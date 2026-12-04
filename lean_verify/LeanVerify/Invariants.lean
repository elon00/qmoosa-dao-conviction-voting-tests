import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_dao_conviction_voting_testsSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_dao_conviction_voting_testsMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
