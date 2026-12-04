import LeanVerify.Correctness
namespace LeanVerify
def qmoosa_dao_conviction_voting_testsInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (qmoosa_dao_conviction_voting_testsMint qmoosa_dao_conviction_voting_testsInit 2 (2 * qmoosa_dao_conviction_voting_testsUnitCostWei)).isSome = true := by decide
example : qmoosa_dao_conviction_voting_testsMint { qmoosa_dao_conviction_voting_testsInit with locked := 2 } 1 qmoosa_dao_conviction_voting_testsUnitCostWei = none := by decide
example : qmoosa_dao_conviction_voting_testsAcceptOwner qmoosa_dao_conviction_voting_testsInit 0 = none := by decide
end LeanVerify
