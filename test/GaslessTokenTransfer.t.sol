 // //SPDX-License-Identifier: MIT
// pragma solidity 0.8.30;

// import "forge-std/Test.sol";
// import "forge-std/console.sol";

// import "../lib/forge-std/src/Test.sol";
// import "../lib/forge-std/src/console.sol";

// contract GaslessTokenTransferTest is Test {
//     ERC20Permit private token;
//     GaslessTokenTransfer private gasless;

//     uint256 constant SENDER_PRIVATE_KEY = 123;
//     address sender;
//     address receiver;
//     uint constant AMOUNT = 1000;
//     uint constant FEE = 10;

//     function setUp() public {

//         // sender=?
//         sender = vm.addr(SENDER_PRIVATE_KEY);
//         receiver = address(2);

//         address pubKey = vm.addr(privateKey);
//         // receiver=?

//         token = new ERC20Permit("test","test",18);
//         token.mint(sender, AMOUNT + FEE);
//         gasless = new GaslessTokenTransfer();
//     }

//     function testValidSig() public{
//         //prepare permit message

//         //execute send
//         //check token balances
//     }

//     function _getPermitHash() {
//         address owner,
//         address spender
//         return

//     }
// }
