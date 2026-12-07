import States.UT.Admin.TR156.S0
import States.UT.Admin.TR156.S3
import States.UT.Code.T58.S0
import States.UT.Code.T58.S3
import States.UT.Code.T58.S4

namespace States.UT.Admin.TR156.Refs3
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR156-88a-205», "1", some 0⟩, ⟨States.UT.Code.T58.«s58-88-202», "5", some 20⟩⟩,
  ⟨⟨«sR156-88a-205», "5/c", some 28⟩, ⟨«sR156-88a-205», "5/d", some 29⟩⟩,
  ⟨⟨«sR156-88a-205», "7/b/iii/A", some 50⟩, ⟨«sR156-88a-205», "", none⟩⟩,
  ⟨⟨«sR156-90-101», "2", some 1⟩, ⟨States.UT.Code.T58.«s58-1-106», "1/a", some 1⟩⟩,
  ⟨⟨«sR156-90-101», "2", some 1⟩, ⟨States.UT.Code.T58.«s58-90-101», "5", some 33⟩⟩,
  ⟨⟨«sR156-90-101», "3", some 2⟩, ⟨«sR156-1-101», "", none⟩⟩,
  ⟨⟨«sR156-90-301», "1", some 0⟩, ⟨States.UT.Code.T58.«s58-90-101», "5/a/iii", some 42⟩⟩,
  ⟨⟨«sR156-90-302», "1", some 0⟩, ⟨States.UT.Code.T58.«s58-90-101», "5/a", some 34⟩⟩,
  ⟨⟨«sR156-90-302», "2", some 1⟩, ⟨States.UT.Code.T58.«s58-1-308», "2", some 3⟩⟩,
  ⟨⟨«sR156-90-302», "2", some 1⟩, ⟨«sR156-1-308c», "", none⟩⟩,
  ⟨⟨«sR156-90-401», "", none⟩, ⟨States.UT.Code.T58.«s58-1-401», "", none⟩⟩,
  ⟨⟨«sR156-90-401», "", none⟩, ⟨States.UT.Code.T58.«s58-90-101», "5/b", some 43⟩⟩,
  ⟨⟨«sR156-90-501», "", none⟩, ⟨States.UT.Code.T58.«s58-90-101», "5/a/iii", some 42⟩⟩,
  ⟨⟨«sR156-90-501», "", none⟩, ⟨States.UT.Code.T58.«s58-1-501», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR156.Refs3
