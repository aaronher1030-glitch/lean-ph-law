import States.WY.Admin.T030.S0
import States.WY.Code.T14.S0
import States.WY.Code.T16.S0
import States.WY.Code.T33.S0

namespace States.WY.Admin.T030.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s030.0001.1-2», "a", some 0⟩, ⟨States.WY.Code.T33.«s33-10-101», "", none⟩⟩,
  ⟨⟨«s030.0001.1-2», "s", some 18⟩, ⟨States.WY.Code.T16.«s16-3-101», "", none⟩⟩,
  ⟨⟨«s030.0001.1-5», "a/ii", some 2⟩, ⟨«s030.0001.1-5», "b", some 4⟩⟩,
  ⟨⟨«s030.0001.2-6», "b/iv/A", some 6⟩, ⟨«s030.0001.4-3», "", none⟩⟩,
  ⟨⟨«s030.0001.10-4», "a", some 0⟩, ⟨States.WY.Code.T33.«s33-10-101», "", none⟩⟩,
  ⟨⟨«s030.0001.10-4», "a", some 0⟩, ⟨«s030.0001.10-2», "", none⟩⟩,
  ⟨⟨«s030.0001.11-4», "b/iii", some 13⟩, ⟨States.WY.Code.T14.«s14-1-101», "b", some 1⟩⟩,
  ⟨⟨«s030.0001.13-4», "j", some 19⟩, ⟨«s030.0001.13-6», "", none⟩⟩,
  ⟨⟨«s030.0001.13-4», "j", some 19⟩, ⟨«s030.0001.13-4», "h", some 14⟩⟩,
  ⟨⟨«s030.0001.13-5», "b/ii/A", some 6⟩, ⟨«s030.0001.13-6», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T030.Refs0
