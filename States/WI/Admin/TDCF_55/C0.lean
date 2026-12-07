import States.WI.Admin.TDCF_55.S0
import States.WI.Code.T48.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TDCF_55.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sDCF_55.01», "", none⟩, ⟨States.WI.Code.T48.«s48.62», "", none⟩⟩,
  ⟨⟨«sDCF_55.02», "12", some 26⟩, ⟨States.WI.Code.T48.«s48.62», "", none⟩⟩,
  ⟨⟨«sDCF_55.08», "1/a", some 1⟩, ⟨States.WI.Code.T48.«s48.62», "", none⟩⟩,
  ⟨⟨«sDCF_55.08», "4/e/2/a", some 27⟩, ⟨States.WI.Code.T48.«s48.62», "", none⟩⟩,
  ⟨⟨«sDCF_55.08», "5/e/1", some 49⟩, ⟨States.WI.Code.T48.«s48.62», "", none⟩⟩,
  ⟨⟨«sDCF_55.09», "1", some 0⟩, ⟨States.WI.Code.T48.«s48.62», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDCF_55.Coarse0
