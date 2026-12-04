-- Grounded in qmoosa-zk-recursive-dashboard (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, tests/reality_check_harness.py)
namespace LeanVerify
def qmoosa_zk_recursive_dashboardUnitCostWei : Nat := 100000
def qmoosa_zk_recursive_dashboardMaxCap : Nat := 10000
def qmoosa_zk_recursive_dashboardDecimals : Nat := 18
inductive QmoosaZkRecursiveDashboardErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
