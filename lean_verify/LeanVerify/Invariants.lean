import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_zk_recursive_dashboardSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_zk_recursive_dashboardMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
