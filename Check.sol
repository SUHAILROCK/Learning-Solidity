// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract Check{

    function date(uint _value) public pure returns (string memory) {
        if(_value%2==0){
            return "Even";
    }else 
            return "Odd";
    }
}