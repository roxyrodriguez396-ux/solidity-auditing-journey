//SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract Day05Payable{

      function deposite() public payable();

      function getBalance() public view returns(uint256){
            return address(this).balance;
      }
}