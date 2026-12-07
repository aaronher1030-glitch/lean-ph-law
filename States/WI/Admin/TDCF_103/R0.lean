import States.WI.Admin.TDCF_101.S0
import States.WI.Admin.TDCF_103.S0
import States.WI.Code.T49.S0

namespace States.WI.Admin.TDCF_103.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDCF_103.01», "1", some 0⟩, ⟨States.WI.Code.T49.«s49.143», "2/c", some 29⟩⟩,
  ⟨⟨«sDCF_103.02», "10", some 12⟩, ⟨TDCF_101.«sDCF_101.03», "37", some 43⟩⟩,
  ⟨⟨«sDCF_103.02», "11", some 13⟩, ⟨TDCF_101.«sDCF_101.03», "38", some 44⟩⟩,
  ⟨⟨«sDCF_103.03», "3/c", some 23⟩, ⟨«sDCF_103.03», "1m", some 5⟩⟩,
  ⟨⟨«sDCF_103.03», "4", some 24⟩, ⟨«sDCF_103.03», "2", some 6⟩⟩,
  ⟨⟨«sDCF_103.04», "2", some 11⟩, ⟨«sDCF_103.04», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDCF_103.Refs0
