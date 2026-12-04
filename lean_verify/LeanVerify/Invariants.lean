import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_rwa_carbon_credits_protocolSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_rwa_carbon_credits_protocolMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
