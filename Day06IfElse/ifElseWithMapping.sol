// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract IfElseWithMapping {
    mapping(address => uint256) public scores;

    function setScore(uint256 _score) public {
        scores[msg.sender] = _score;
    }

    function checkResult(address _user) public view returns (string memory) {
        if (scores[_user] >= 50) {
            return "Pass";
        } else {
            return "Fail";
        }
    }
}