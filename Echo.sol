// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract Echo {
    function who() external view returns (address) {
        return msg.sender;
    }
}
