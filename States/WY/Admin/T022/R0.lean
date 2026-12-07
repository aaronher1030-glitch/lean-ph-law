import States.WY.Admin.T022.S0
import States.WY.Code.T1.S0
import States.WY.Code.T33.S3

namespace States.WY.Admin.T022.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s022.0001.1-1», "", none⟩, ⟨States.WY.Code.T33.«s33-43-101», "", none⟩⟩,
  ⟨⟨«s022.0001.1-3», "b/ii", some 6⟩, ⟨«s022.0001.1-3», "a", some 0⟩⟩,
  ⟨⟨«s022.0001.4-2», "c", some 2⟩, ⟨States.WY.Code.T1.«s1-1-115», "", none⟩⟩,
  ⟨⟨«s022.0001.11-4», "k", some 19⟩, ⟨«s022.0001.11-6», "", none⟩⟩,
  ⟨⟨«s022.0001.11-4», "k", some 19⟩, ⟨«s022.0001.11-4», "h", some 14⟩⟩,
  ⟨⟨«s022.0001.11-5», "b/ii/A", some 6⟩, ⟨«s022.0001.11-6», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T022.Refs0
