# solidity-auditing-journey

# 🛡️ 21-Day Solidity & Smart Contract Auditing Journey

Welcome to my 21-day sprint to master **Solidity fundamentals** and build an **auditor/hacker mindset**. Every day includes writing contracts, breaking them in Remix IDE, and fixing the vulnerabilities.

---

## 🎯 Goals
- [x] Build a consistent daily coding & GitHub streak (21 Green Squares)
- [ ] Master Solidity core concepts & security patterns
- [ ] Solve beginner smart contract wargames (Ethernaut)
- [ ] Publish my first mini-audit report (`findings.md`)

---

## 📅 Progress Tracker

| Day | Topic / Contract | Focus / Bug Found | Status |
| :--- | :--- | :--- | :--- |
| **Day 01** | `Day01-Contract-Anatomy` | State variables, functions & basic structure | ✅ Done |
| **Day 02** | `Day02-secureVault` | `constructor`, `msg.sender`, `require` (Fixed `==` vs `=` bug) | ✅ Done |
| **Day 03** | Modifiers & Mappings | `onlyOwner` modifier, access control basics | ⏳ Pending |
| **Day 04** | Arrays, Structs & Enums | Storing structured user data | ⏳ Pending |
| **Day 05** | Payable & ETH Transfers | `receive()`, `fallback()`, sending ETH safely | ⏳ Pending |
| **Day 06** | Events & Error Handling | `require`, `revert`, custom errors | ⏳ Pending |
| **Day 07** | Week 1 Mini-Project | SimpleBank / PiggyBank contract | ⏳ Pending |
| **Day 08** | Inheritance & Interfaces | Calling external contracts | ⏳ Pending |
| **Day 09** | ERC-20 Token Basics | Minting, balances & allowances | ⏳ Pending |
| **Day 10** | Reentrancy Attack | Vulnerable contract + Checks-Effects-Interactions fix | ⏳ Pending |
| **Day 11** | Access Control Bugs | Missing `onlyOwner`, unprotected initializers | ⏳ Pending |
| **Day 12** | `tx.origin` vs `msg.sender` | Phishing vulnerability & fix | ⏳ Pending |
| **Day 13** | Overflow & Underflow | Solidity 0.8+ protections vs `unchecked` | ⏳ Pending |
| **Day 14** | Ethernaut Practice | Solving first wargame levels | ⏳ Pending |
| **Day 15–21** | Capstone & Audit Report | `SecureVault v2` + `findings.md` | ⏳ Pending |

---

## 🛠️ Tools Used
- **Remix IDE** — Writing, deploying, and testing smart contracts
- **VS Code + Git** — Version control & daily commits
- **Ethernaut / Cyfrin Updraft** — Security practice