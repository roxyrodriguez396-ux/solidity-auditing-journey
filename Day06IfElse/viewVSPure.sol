// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract ViewVsPure {
    uint256 public myNumber = 10; // Ye notebook mein likha hai
    
    function readNumber() public view returns (uint256) {
        return myNumber;
    }

    function addNumbers(uint256 a, uint256 b) public pure returns (uint256) {
        return a + b;
    }
}