import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_rwa_commodities_sdkSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_rwa_commodities_sdkMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
