import States.WI.Admin.TNR_490.S0
import States.WI.Code.T285.S0

namespace States.WI.Admin.TNR_490.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_490.01», "1", some 0⟩, ⟨States.WI.Code.T285.«s285.61», "7/a", some 33⟩⟩,
  ⟨⟨«sNR_490.01», "1", some 0⟩, ⟨States.WI.Code.T285.«s285.62», "5/a", some 30⟩⟩,
  ⟨⟨«sNR_490.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.13», "", none⟩⟩,
  ⟨⟨«sNR_490.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.81», "", none⟩⟩,
  ⟨⟨«sNR_490.025», "1", some 0⟩, ⟨States.WI.Code.T285.«s285.61», "7/a", some 33⟩⟩,
  ⟨⟨«sNR_490.025», "1", some 0⟩, ⟨States.WI.Code.T285.«s285.62», "5/a", some 30⟩⟩,
  ⟨⟨«sNR_490.03», "1", some 0⟩, ⟨«sNR_490.025», "", none⟩⟩,
  ⟨⟨«sNR_490.03», "1", some 0⟩, ⟨States.WI.Code.T285.«s285.61», "5/a/2", some 22⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_490.Refs0
