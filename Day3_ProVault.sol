// SPDX-License-Identifier: MIT
pragma solidity 0.8.20;

contract FixedVault {
    address public owner;
    uint256 public totalVaultBalance;
    mapping(address => uint256) public userBalances;

    event OwnershipTransferred(address indexed oldOwner, address indexed newOwner);

    constructor() {
        owner = msg.sender;
    }

    modifier onlyOwner() {
        require(msg.sender == owner, "Not the owner");
        _;
    }

    function depositRecord(uint256 _amount) public {
        userBalances[msg.sender] += _amount;
        totalVaultBalance += _amount;
    }

    function changeOwner(address _newOwner) public onlyOwner {
        require(_newOwner != address(0), "Invalid zero address");
        emit OwnershipTransferred(owner, _newOwner);
        owner = _newOwner;
    }
}