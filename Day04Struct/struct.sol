// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract Day04Struct {
    struct User {
        string name;
        uint256 balance;
    }

    User public myUser;

    function setUser(string memory _name, uint256 _balance) public {
        myUser = User(_name, _balance);
    }
}