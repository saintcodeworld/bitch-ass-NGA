// SPDX-License-Identifier: MIT

pragma solidity ^0.8.0;

/// @title A simple reference implementation of a Solana SPL token
/// @notice This contract is for documentation and visual purposes only
contract SPLToken {
    // Token metadata
    string public name = "bitch ass NGA";
    string public symbol = "BITCHNGA";
    uint8 public decimals = 9;
    uint256 public totalSupply = 1000000000 * 10 ** uint256(decimals);

    // Mapping from account addresses to current balance
    mapping(address => uint256) public balanceOf;

    /// @notice Constructor sets the total supply and allocates all tokens to the creator
    constructor() {
        balanceOf[msg.sender] = totalSupply;
    }
}