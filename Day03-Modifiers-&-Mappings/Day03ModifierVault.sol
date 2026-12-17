// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract Day03Modifier{
      address public owner;

      constructor(){
            owner = msg.sender;
      }

      modifier onlyOwner(){
            require(msg.sender == owner, "Not the owner");
            _;
      }

      function secret() public view onlyOwner returns(string memory){
            return "Hello, owner!"
      }
}
