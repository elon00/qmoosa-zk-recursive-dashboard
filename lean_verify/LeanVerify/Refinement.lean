import LeanVerify.Correctness
namespace LeanVerify
def qmoosa_zk_recursive_dashboardInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (qmoosa_zk_recursive_dashboardMint qmoosa_zk_recursive_dashboardInit 2 (2 * qmoosa_zk_recursive_dashboardUnitCostWei)).isSome = true := by decide
example : qmoosa_zk_recursive_dashboardMint { qmoosa_zk_recursive_dashboardInit with locked := 2 } 1 qmoosa_zk_recursive_dashboardUnitCostWei = none := by decide
example : qmoosa_zk_recursive_dashboardAcceptOwner qmoosa_zk_recursive_dashboardInit 0 = none := by decide
end LeanVerify
