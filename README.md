# SimpleStorage - Day 1

A fundamental Solidity smart contract that demonstrates basic state management, including storing, retrieving, and modifying a variable on the Ethereum blockchain.

## Contract Overview

This contract manages a single unsigned integer (`uint256`). It serves as a foundational exercise for understanding how data persists in the blockchain state.

## Functionality

- **store(uint256 \_number):** Updates the global state variable with a new value.
- **retrieve():** A `view` function that returns the current value without consuming gas (when called externally).
- **increment():** Increases the current stored value by exactly 1.

## Technology Stack

- **Language:** Solidity ^0.8.20
- **IDE:** Remix
- **Version Control:** Git/GitHub
