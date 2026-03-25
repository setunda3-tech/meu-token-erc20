// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

import "@openzeppelin/contracts/token/ERC20/ERC20.sol";

contract SetundaCoin is ERC20 {
    
    address public owner;

    constructor() ERC20("SetundaCoin", "STC") {
        owner = msg.sender;
        _mint(msg.sender, 1000000 * 10 ** decimals());
    }

    function mint(address to, uint256 amount) public {
        require(msg.sender == owner, "Apenas o owner pode mintar");
        _mint(to, amount);
    }
}