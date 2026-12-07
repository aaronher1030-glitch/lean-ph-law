import States.MN.Admin.T1245.S0
import States.MN.Code.T16B.S0

namespace States.MN.Admin.T1245.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1245.0200», "2", some 1⟩, ⟨States.MN.Code.T16B.«s16B.37», "", none⟩⟩,
  ⟨⟨«s1245.0200», "", none⟩, ⟨States.MN.Code.T16B.«s16B.04», "", none⟩⟩,
  ⟨⟨«s1245.0300», "1", some 0⟩, ⟨States.MN.Code.T16B.«s16B.26», "", none⟩⟩,
  ⟨⟨«s1245.0300», "2", some 1⟩, ⟨States.MN.Code.T16B.«s16B.26», "3", some 5⟩⟩,
  ⟨⟨«s1245.0300», "3", some 2⟩, ⟨States.MN.Code.T16B.«s16B.26», "", none⟩⟩,
  ⟨⟨«s1245.0300», "", none⟩, ⟨States.MN.Code.T16B.«s16B.04», "", none⟩⟩,
  ⟨⟨«s1245.0300», "4", some 3⟩, ⟨«s1245.0300», "3", some 2⟩⟩,
  ⟨⟨«s1245.0400», "", none⟩, ⟨States.MN.Code.T16B.«s16B.25», "", none⟩⟩,
  ⟨⟨«s1245.0400», "", none⟩, ⟨«s1245.0400», "", none⟩⟩,
  ⟨⟨«s1245.0400», "", none⟩, ⟨«s1245.0900», "", none⟩⟩,
  ⟨⟨«s1245.0400», "", none⟩, ⟨States.MN.Code.T16B.«s16B.04», "", none⟩⟩,
  ⟨⟨«s1245.0500», "", none⟩, ⟨States.MN.Code.T16B.«s16B.04», "", none⟩⟩,
  ⟨⟨«s1245.0600», "", none⟩, ⟨States.MN.Code.T16B.«s16B.04», "", none⟩⟩,
  ⟨⟨«s1245.0700», "B", some 1⟩, ⟨«s1245.0500», "A", some 0⟩⟩,
  ⟨⟨«s1245.0700», "", none⟩, ⟨States.MN.Code.T16B.«s16B.04», "", none⟩⟩,
  ⟨⟨«s1245.0700», "B", some 1⟩, ⟨«s1245.0500», "B", some 1⟩⟩,
  ⟨⟨«s1245.0800», "", none⟩, ⟨States.MN.Code.T16B.«s16B.25», "3", some 2⟩⟩,
  ⟨⟨«s1245.0800», "", none⟩, ⟨States.MN.Code.T16B.«s16B.04», "", none⟩⟩,
  ⟨⟨«s1245.0900», "1", some 0⟩, ⟨States.MN.Code.T16B.«s16B.24», "5", some 10⟩⟩,
  ⟨⟨«s1245.0900», "", none⟩, ⟨States.MN.Code.T16B.«s16B.04», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T1245.Refs0
