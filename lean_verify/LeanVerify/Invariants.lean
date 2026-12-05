import LeanVerify.Transitions
namespace LeanVerify
def george_church_aiCurvePrice (supply : Nat) : Nat :=
  george_church_aiInitialPrice + george_church_aiSlope * supply
end LeanVerify
