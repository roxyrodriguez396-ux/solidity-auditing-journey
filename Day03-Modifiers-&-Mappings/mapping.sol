// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract Day03VaultBalances{
    //register: address -> number
    mapping (address => uint256) public balances;

    function addBalance(uint256 _amount) public {
        balances[msg.sender] = _amount;
    }
}