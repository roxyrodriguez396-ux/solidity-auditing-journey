//SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract Day05withdraw{
      address public owner;

      constructor () {
            owner = msg.sender;
      }

      function deposite() public payable {}

      function getBalance() public view returns(uint256){
            return address(this).balance;
      }

      function withdraw() public {
            require(msg.sender == owner,"not the owner");
            payable(owner).transfer(address(this).balance);
      }
}