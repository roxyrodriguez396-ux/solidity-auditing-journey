//SPDX-License-Identifier
pragma solidity ^0.8.20;

contact Day06IfElse{
      function checkNumber(uint256 _num) public pure returns (string memory){
            if(_num >= 10){
                  return "BIG";
            } else {
                  return "SMALL";
            }
      }
}