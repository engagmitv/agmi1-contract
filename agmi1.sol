// SPDX-License-Identifier: MIT
pragma solidity ^0.8.19;

import "@thirdweb-dev/contracts/token/Token.sol";

contract Agmi1 is Token {
    constructor() Token("Agmi1", "AGMI1") {}

    // Mint tokens (Admin only)
    function mint(address to, uint256 amount) external onlyOwner {
        _mint(to, amount);
    }

    // Burn tokens (Holder)
    function burn(uint256 amount) external {
        _burn(msg.sender, amount);
    }

    // Swap tokens (custom logic)
    function swap(address to, uint256 amount) external {
        _transfer(msg.sender, to, amount);
        // أضف أي شروط خاصة بالـ swap هنا إذا أردت
    }

    // Liquidity example (placeholder)
    function addLiquidity(address token, uint256 amount) external {
        // ضع منطقك الخاص بإضافة السيولة هنا
    }

    // Stake example (placeholder)
    function stake(uint256 amount) external {
        // ضع منطق الـ stake هنا
    }

    // Deposit / Loan example (placeholder)
    function deposit(uint256 amount) external {
        // ضع منطق الإيداع / القرض هنا
    }

    // Transfer function موجودة بالفعل في Token.sol (ERC20 standard)
}// SPDX-License-Identifier: MIT
pragma solidity ^0.8.19;

import "@thirdweb-dev/contracts/token/Token.sol";

contract Agmi1 is Token {
    constructor() Token("Agmi1", "AGMI1") {}

    // Mint tokens (Admin only)
    function mint(address to, uint256 amount) external onlyOwner {
        _mint(to, amount);
    }

    // Burn tokens (Holder)
    function burn(uint256 amount) external {
        _burn(msg.sender, amount);
    }

    // Swap tokens (custom logic)
    function swap(address to, uint256 amount) external {
        _transfer(msg.sender, to, amount);
        // أضف أي شروط خاصة بالـ swap هنا إذا أردت
    }

    // Liquidity example (placeholder)
    function addLiquidity(address token, uint256 amount) external {
        // ضع منطقك الخاص بإضافة السيولة هنا
    }

    // Stake example (placeholder)
    function stake(uint256 amount) external {
        // ضع منطق الـ stake هنا
    }

    // Deposit / Loan example (placeholder)
    function deposit(uint256 amount) external {
        // ضع منطق الإيداع / القرض هنا
    }

    // Transfer function موجودة بالفعل في Token.sol (ERC20 standard)
}