import LeanVerify.Transitions
namespace LeanVerify
def un_upu_postal_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= un_upu_postal_aiQuotaCap
end LeanVerify
