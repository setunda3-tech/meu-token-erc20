require("@nomicfoundation/hardhat-toolbox");

/** @type import('hardhat/config').HardhatUserConfig */
module.exports = {
  solidity: "0.8.28",
  networks: {
    sepolia: {
      url: "https://eth-sepolia.g.alchemy.com/v2/nlRk-t4aCEzxpxPPJrLLp",
      accounts: ["98a7563c0e8e5b82d9661c3010cc67cab6153e2b13a3d1515c067ec2b36edf9f"]
    }
  }
};
