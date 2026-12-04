-- Grounded in qmoosa-rwa-carbon-credits-protocol (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_rwa_carbon_credits_protocolUnitCostWei : Nat := 100000
def qmoosa_rwa_carbon_credits_protocolMaxCap : Nat := 10000
def qmoosa_rwa_carbon_credits_protocolDecimals : Nat := 18
inductive QmoosaRwaCarbonCreditsProtocolErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
