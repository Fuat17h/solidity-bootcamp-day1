// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

// SimpleStorage
// A basic contract to store, retrieve, and increment a numerical value.

contract SimpleStorage {
    // Task 1:
    // a uint state variable to store our number
    uint256 private storedNumber;

    // Task 2:
    // A store() function (to save a number)

    function store(uint256 _number) public {
        storedNumber = _number;
    }

    // Task 3:
    // A retrieve() function (to view the number)
    function retrieve() public view returns (uint256) {
        return storedNumber;
    }

    // Bonus Challenge
    // A function that increments the stored number by 1
    function increment() public {
        storedNumber += 1;
    }
}
