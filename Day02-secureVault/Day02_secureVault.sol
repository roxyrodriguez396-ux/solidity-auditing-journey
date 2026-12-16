// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract Day2SecureVault{
    address public owner;
    uint256 public vaultBalance;

    constructor(){
        owner = msg.sender;
    }

    function updateBalanca(uint256 _newBalance) public {
        require(msg.sender == owner,"ACCESS DENIED: You are not the owner");
        vaultBalance = _newBalance;
    }
}