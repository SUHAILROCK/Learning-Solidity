// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract Update{
    uint public num;

    function setNumber ( uint _num) public {
        num = _num;
    }
}