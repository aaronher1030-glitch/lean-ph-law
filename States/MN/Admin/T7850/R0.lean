import States.MN.Admin.T7850.S0
import States.MN.Code.T414.S0
import States.MN.Code.T85.S0

namespace States.MN.Admin.T7850.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7850.4400», "3/H", some 21⟩, ⟨States.MN.Code.T85.«s85.32», "1", some 0⟩⟩,
  ⟨⟨«s7850.4400», "4", some 22⟩, ⟨States.MN.Code.T414.«s414.0325», "", none⟩⟩,
  ⟨⟨«s7850.4400», "2", some 12⟩, ⟨«s7850.4400», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7850.Refs0
