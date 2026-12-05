import LeanVerify.Correctness
namespace LeanVerify
def george_church_aiInitReserve : ReserveState :=
  { initialized := true, authority := 7, totalSupply := 0, reserveLamports := 500 }
example : (george_church_aiDisburse george_church_aiInitReserve 7 200).isSome = true := by decide
example : george_church_aiDisburse george_church_aiInitReserve 9 200 = none := by decide
example : george_church_aiDisburse george_church_aiInitReserve 7 600 = none := by decide
end LeanVerify
