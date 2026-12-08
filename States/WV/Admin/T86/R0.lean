import States.WV.Admin.T86.S0
import States.WV.Code.T29.S1
import States.WV.Code.T9A.S0

namespace States.WV.Admin.T86.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s86CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T9A.«s9A-2-3», "", none⟩⟩,
  ⟨⟨«s86CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T9A.«s9A-2-3», "", none⟩⟩,
  ⟨⟨«s86CSR3-1», "2", some 1⟩, ⟨States.WV.Code.T9A.«s9A-1-10», "", none⟩⟩,
  ⟨⟨«s86CSR4-1», "2", some 1⟩, ⟨States.WV.Code.T29.«s29-22A-10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T86.Refs0
