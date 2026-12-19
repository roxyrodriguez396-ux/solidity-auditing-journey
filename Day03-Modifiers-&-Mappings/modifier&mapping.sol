// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract Day03Combined {
    address public owner;
    mapping(address => uint256) public balances;

    constructor() {
        owner = msg.sender;
    }

    modifier onlyOwner() {
        require(msg.sender == owner, "Not owner");
        _;
    }

    // Koi bhi apna balance add kar sakta hai
    function addBalance(uint256 _amount) public {
        balances[msg.sender] = _amount;
    }

    // Sirf owner kisi ka balance 0 kar sakta hai
    function resetBalance(address _user) public onlyOwner {
        balances[_user] = 0;
    }
}