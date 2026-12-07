import States.MN.Admin.T1235.S0
import States.MN.Code.T16B.S0

namespace States.MN.Admin.T1235.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1235.0100», "", none⟩, ⟨States.MN.Code.T16B.«s16B.24», "1", some 0⟩⟩,
  ⟨⟨«s1235.0100», "", none⟩, ⟨States.MN.Code.T16B.«s16B.04», "", none⟩⟩,
  ⟨⟨«s1235.0100», "", none⟩, ⟨States.MN.Code.T16B.«s16B.24», "", none⟩⟩,
  ⟨⟨«s1235.0200», "", none⟩, ⟨States.MN.Code.T16B.«s16B.04», "", none⟩⟩,
  ⟨⟨«s1235.0200», "", none⟩, ⟨States.MN.Code.T16B.«s16B.24», "", none⟩⟩,
  ⟨⟨«s1235.0300», "", none⟩, ⟨States.MN.Code.T16B.«s16B.04», "", none⟩⟩,
  ⟨⟨«s1235.0300», "", none⟩, ⟨States.MN.Code.T16B.«s16B.24», "", none⟩⟩,
  ⟨⟨«s1235.0400», "", none⟩, ⟨States.MN.Code.T16B.«s16B.04», "", none⟩⟩,
  ⟨⟨«s1235.0400», "", none⟩, ⟨States.MN.Code.T16B.«s16B.24», "", none⟩⟩,
  ⟨⟨«s1235.0500», "", none⟩, ⟨States.MN.Code.T16B.«s16B.04», "", none⟩⟩,
  ⟨⟨«s1235.0500», "", none⟩, ⟨States.MN.Code.T16B.«s16B.24», "", none⟩⟩,
  ⟨⟨«s1235.0600», "", none⟩, ⟨States.MN.Code.T16B.«s16B.04», "", none⟩⟩,
  ⟨⟨«s1235.0600», "", none⟩, ⟨States.MN.Code.T16B.«s16B.24», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T1235.Refs0
