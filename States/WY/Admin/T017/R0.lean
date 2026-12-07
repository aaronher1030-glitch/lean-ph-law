import States.WY.Admin.T017.S0
import States.WY.Code.T33.S2

namespace States.WY.Admin.T017.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s017.0001.1-1», "", none⟩, ⟨States.WY.Code.T33.«s33-37-101», "", none⟩⟩,
  ⟨⟨«s017.0001.1-2», "", none⟩, ⟨States.WY.Code.T33.«s33-37-101», "", none⟩⟩,
  ⟨⟨«s017.0001.1-4», "b/ii", some 6⟩, ⟨«s017.0001.1-4», "a", some 0⟩⟩,
  ⟨⟨«s017.0001.11-4», "j", some 18⟩, ⟨«s017.0001.11-6», "", none⟩⟩,
  ⟨⟨«s017.0001.11-4», "j", some 18⟩, ⟨«s017.0001.11-4», "h", some 13⟩⟩,
  ⟨⟨«s017.0001.11-5», "b/ii/A", some 6⟩, ⟨«s017.0001.11-6», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T017.Refs0
