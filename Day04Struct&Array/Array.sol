// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract Day04Array {
    struct User {
        string name;
        uint256 balance;
    }

    // Bahut saare users ki list
    User[] public users;

    function addUser(string memory _name, uint256 _balance) public {
        // List mein naya user add karna
        users.push(User(_name, _balance));
    }
}