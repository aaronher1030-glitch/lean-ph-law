import States.WI.Admin.TDCF_49.S0
import States.WI.Code.T48.S0

namespace States.WI.Admin.TDCF_49.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDCF_49.01», "", none⟩, ⟨States.WI.Code.T48.«s48.55», "2", some 1⟩⟩,
  ⟨⟨«sDCF_49.01», "", none⟩, ⟨States.WI.Code.T48.«s48.55», "", none⟩⟩,
  ⟨⟨«sDCF_49.03», "1", some 0⟩, ⟨States.WI.Code.T48.«s48.55», "", none⟩⟩,
  ⟨⟨«sDCF_49.06», "7/c", some 14⟩, ⟨«sDCF_49.06», "6/c", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDCF_49.Refs0
