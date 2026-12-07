import States.WI.Admin.TNR_493.S0
import States.WI.Code.T285.S0

namespace States.WI.Admin.TNR_493.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_493.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.11», "", none⟩⟩,
  ⟨⟨«sNR_493.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.13», "", none⟩⟩,
  ⟨⟨«sNR_493.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.85», "", none⟩⟩,
  ⟨⟨«sNR_493.04», "1", some 0⟩, ⟨«sNR_493.03», "2", some 1⟩⟩,
  ⟨⟨«sNR_493.04», "2", some 1⟩, ⟨«sNR_493.04», "1", some 0⟩⟩,
  ⟨⟨«sNR_493.04», "2", some 1⟩, ⟨«sNR_493.03», "2", some 1⟩⟩,
  ⟨⟨«sNR_493.04», "3", some 2⟩, ⟨«sNR_493.04», "1", some 0⟩⟩,
  ⟨⟨«sNR_493.04», "4", some 3⟩, ⟨«sNR_493.04», "1", some 0⟩⟩,
  ⟨⟨«sNR_493.05», "", none⟩, ⟨States.WI.Code.T285.«s285.85», "", none⟩⟩,
  ⟨⟨«sNR_493.05», "", none⟩, ⟨«sNR_493.03», "2", some 1⟩⟩,
  ⟨⟨«sNR_493.05», "1/a", some 1⟩, ⟨«sNR_493.04», "1", some 0⟩⟩,
  ⟨⟨«sNR_493.05», "1/a", some 1⟩, ⟨«sNR_493.03», "2", some 1⟩⟩,
  ⟨⟨«sNR_493.05», "2/a", some 10⟩, ⟨«sNR_493.04», "1", some 0⟩⟩,
  ⟨⟨«sNR_493.05», "2/a", some 10⟩, ⟨«sNR_493.03», "2", some 1⟩⟩,
  ⟨⟨«sNR_493.05», "3/a/1", some 20⟩, ⟨«sNR_493.04», "1", some 0⟩⟩,
  ⟨⟨«sNR_493.05», "3/a/1", some 20⟩, ⟨«sNR_493.03», "2", some 1⟩⟩,
  ⟨⟨«sNR_493.05», "3/a/2", some 21⟩, ⟨«sNR_493.04», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_493.Refs0
