import States.WY.Admin.T033.S0
import States.WY.Code.T33.S0

namespace States.WY.Admin.T033.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s033.0001.1-13», "a", some 0⟩, ⟨States.WY.Code.T33.«s33-1-117», "", none⟩⟩,
  ⟨⟨«s033.0001.2-2», "a", some 0⟩, ⟨States.WY.Code.T33.«s33-12-132», "", none⟩⟩,
  ⟨⟨«s033.0001.3-10», "a", some 0⟩, ⟨«s033.0001.6-9», "", none⟩⟩,
  ⟨⟨«s033.0001.4-2», "a", some 0⟩, ⟨States.WY.Code.T33.«s33-12-132», "", none⟩⟩,
  ⟨⟨«s033.0001.13-3», "b/ii", some 3⟩, ⟨«s033.0001.13-3», "a", some 0⟩⟩,
  ⟨⟨«s033.0001.15-4», "k", some 19⟩, ⟨«s033.0001.15-6», "", none⟩⟩,
  ⟨⟨«s033.0001.15-4», "k", some 19⟩, ⟨«s033.0001.15-4», "h", some 14⟩⟩,
  ⟨⟨«s033.0001.15-5», "b/ii/A", some 6⟩, ⟨«s033.0001.15-6», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T033.Refs0
