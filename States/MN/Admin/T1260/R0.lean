import States.MN.Admin.T1255.S0
import States.MN.Admin.T1260.S0
import States.MN.Code.T16B.S0

namespace States.MN.Admin.T1260.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1260.0100», "", none⟩, ⟨States.MN.Code.T16B.«s16B.04», "", none⟩⟩,
  ⟨⟨«s1260.0200», "1", some 0⟩, ⟨«s1260.0100», "", none⟩⟩,
  ⟨⟨«s1260.0200», "1", some 0⟩, ⟨«s1260.0900», "", none⟩⟩,
  ⟨⟨«s1260.0200», "3", some 2⟩, ⟨«s1260.0300», "", none⟩⟩,
  ⟨⟨«s1260.0200», "", none⟩, ⟨States.MN.Code.T16B.«s16B.04», "", none⟩⟩,
  ⟨⟨«s1260.0300», "1", some 0⟩, ⟨«s1260.0200», "5", some 4⟩⟩,
  ⟨⟨«s1260.0300», "", none⟩, ⟨States.MN.Code.T16B.«s16B.04», "", none⟩⟩,
  ⟨⟨«s1260.0400», "", none⟩, ⟨States.MN.Code.T16B.«s16B.04», "", none⟩⟩,
  ⟨⟨«s1260.0500», "1/E", some 5⟩, ⟨«s1260.0800», "1", some 0⟩⟩,
  ⟨⟨«s1260.0500», "", none⟩, ⟨States.MN.Code.T16B.«s16B.04», "", none⟩⟩,
  ⟨⟨«s1260.0500», "1/E", some 5⟩, ⟨«s1260.0800», "3", some 2⟩⟩,
  ⟨⟨«s1260.0500», "2/B", some 8⟩, ⟨«s1260.0500», "2/C", some 9⟩⟩,
  ⟨⟨«s1260.0600», "4", some 6⟩, ⟨«s1260.0300», "", none⟩⟩,
  ⟨⟨«s1260.0600», "6", some 8⟩, ⟨«s1260.0200», "5", some 4⟩⟩,
  ⟨⟨«s1260.0600», "", none⟩, ⟨States.MN.Code.T16B.«s16B.04», "", none⟩⟩,
  ⟨⟨«s1260.0600», "2", some 4⟩, ⟨«s1260.0600», "1", some 0⟩⟩,
  ⟨⟨«s1260.0700», "2", some 1⟩, ⟨«s1260.0800», "1", some 0⟩⟩,
  ⟨⟨«s1260.0700», "3", some 2⟩, ⟨«s1260.0600», "4", some 6⟩⟩,
  ⟨⟨«s1260.0700», "", none⟩, ⟨States.MN.Code.T16B.«s16B.04», "", none⟩⟩,
  ⟨⟨«s1260.0800», "1", some 0⟩, ⟨T1255.«s1255.0200», "", none⟩⟩,
  ⟨⟨«s1260.0800», "1", some 0⟩, ⟨T1255.«s1255.0700», "", none⟩⟩,
  ⟨⟨«s1260.0800», "3", some 2⟩, ⟨«s1260.0500», "1/E", some 5⟩⟩,
  ⟨⟨«s1260.0800», "4", some 7⟩, ⟨T1255.«s1255.0500», "", none⟩⟩,
  ⟨⟨«s1260.0800», "5", some 8⟩, ⟨T1255.«s1255.0400», "", none⟩⟩,
  ⟨⟨«s1260.0800», "", none⟩, ⟨States.MN.Code.T16B.«s16B.04», "", none⟩⟩,
  ⟨⟨«s1260.0800», "4", some 7⟩, ⟨«s1260.0800», "2", some 1⟩⟩,
  ⟨⟨«s1260.0800», "5", some 8⟩, ⟨«s1260.0800», "2", some 1⟩⟩,
  ⟨⟨«s1260.0900», "", none⟩, ⟨States.MN.Code.T16B.«s16B.04», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T1260.Refs0
