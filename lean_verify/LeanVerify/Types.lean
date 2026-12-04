-- Grounded in qmoosa-dao-conviction-voting-tests (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_dao_conviction_voting_testsUnitCostWei : Nat := 100000
def qmoosa_dao_conviction_voting_testsMaxCap : Nat := 10000
def qmoosa_dao_conviction_voting_testsDecimals : Nat := 18
inductive QmoosaDaoConvictionVotingTestsErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
