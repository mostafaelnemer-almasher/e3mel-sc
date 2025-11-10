// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

import {Script, console} from "forge-std/Script.sol";
import {E3MEL} from "../src/E3MEL.sol";

contract E3MELScript is Script {
    E3MEL public e3MEL;

    function setUp() public {}

    function run() public {
        vm.startBroadcast();

        e3MEL = new E3MEL(0x2073114Ccee10DEc5FE5a93438cc5204a3eCaCB2);

        vm.stopBroadcast();
    }
}
