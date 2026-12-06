-- Grounded in un-upu-postal-ai (src/lib.rs, qmoosa_runtime/ai.py, qmoosa_runtime/chain.py, qmoosa_runtime/deployment.py)
namespace LeanVerify
def un_upu_postal_aiQuotaCap : Nat := 10000
def un_upu_postal_aiEpochUnit : Nat := 100000
inductive UnUpuPostalAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
