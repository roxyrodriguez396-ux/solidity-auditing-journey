// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract Day1_vault{
    //Here's we write our code
    uint256 public vaultBalance = 100;

    function updateBalance(uint256 _newBalance) public {
        vaultBalance = _newBalance;
    }
}