// SPDX-License-Identifier: MIT
pragma solidity ^0.8.18;

contract Cows {
    constructor() {}
}

contract Birds {
    constructor() {}
}

contract AnimalFactory {
    Cows public myCow;
    Birds public myBird;

    function createAnimals() public {
        myCow = new Cows();
        myBird = new Birds();
    }
}