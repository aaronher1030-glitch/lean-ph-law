import States.MN.Admin.T6287.S0
import States.MN.Code.T17.S0
import States.MN.Code.T97A.S0

namespace States.MN.Admin.T6287.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s6287.0100», "1", some 0⟩, ⟨«s6287.0100», "", none⟩⟩,
  ⟨⟨«s6287.0100», "1", some 0⟩, ⟨«s6287.0900», "", none⟩⟩,
  ⟨⟨«s6287.0100», "1", some 0⟩, ⟨States.MN.Code.T17.«s17.4982», "", none⟩⟩,
  ⟨⟨«s6287.0100», "4", some 3⟩, ⟨States.MN.Code.T17.«s17.4982», "12", some 18⟩⟩,
  ⟨⟨«s6287.0100», "", none⟩, ⟨States.MN.Code.T17.«s17.496», "", none⟩⟩,
  ⟨⟨«s6287.0200», "1", some 0⟩, ⟨States.MN.Code.T17.«s17.496», "", none⟩⟩,
  ⟨⟨«s6287.0200», "3", some 2⟩, ⟨«s6287.0100», "", none⟩⟩,
  ⟨⟨«s6287.0200», "3", some 2⟩, ⟨«s6287.0900», "", none⟩⟩,
  ⟨⟨«s6287.0200», "", none⟩, ⟨States.MN.Code.T17.«s17.496», "", none⟩⟩,
  ⟨⟨«s6287.0300», "", none⟩, ⟨States.MN.Code.T17.«s17.496», "", none⟩⟩,
  ⟨⟨«s6287.0400», "", none⟩, ⟨States.MN.Code.T17.«s17.496», "", none⟩⟩,
  ⟨⟨«s6287.0500», "1", some 0⟩, ⟨«s6287.0400», "", none⟩⟩,
  ⟨⟨«s6287.0500», "1", some 0⟩, ⟨«s6287.0600», "", none⟩⟩,
  ⟨⟨«s6287.0500», "", none⟩, ⟨States.MN.Code.T17.«s17.496», "", none⟩⟩,
  ⟨⟨«s6287.0600», "", none⟩, ⟨States.MN.Code.T17.«s17.496», "", none⟩⟩,
  ⟨⟨«s6287.0600», "3", some 2⟩, ⟨«s6287.0600», "6", some 11⟩⟩,
  ⟨⟨«s6287.0600», "4/C", some 6⟩, ⟨«s6287.0600», "4/B", some 5⟩⟩,
  ⟨⟨«s6287.0600», "7", some 12⟩, ⟨«s6287.0600», "5", some 10⟩⟩,
  ⟨⟨«s6287.0700», "", none⟩, ⟨States.MN.Code.T17.«s17.496», "", none⟩⟩,
  ⟨⟨«s6287.0800», "", none⟩, ⟨States.MN.Code.T17.«s17.4988», "3", some 10⟩⟩,
  ⟨⟨«s6287.0800», "", none⟩, ⟨States.MN.Code.T17.«s17.496», "", none⟩⟩,
  ⟨⟨«s6287.0900», "3", some 2⟩, ⟨States.MN.Code.T17.«s17.4984», "1", some 0⟩⟩,
  ⟨⟨«s6287.0900», "3", some 2⟩, ⟨States.MN.Code.T97A.«s97A.401», "3", some 2⟩⟩,
  ⟨⟨«s6287.0900», "", none⟩, ⟨States.MN.Code.T17.«s17.496», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T6287.Refs0
