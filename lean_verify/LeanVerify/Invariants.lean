import LeanVerify.Transitions
namespace LeanVerify
def didier_queloz_aiCurvePrice (supply : Nat) : Nat :=
  didier_queloz_aiInitialPrice + didier_queloz_aiSlope * supply
end LeanVerify
