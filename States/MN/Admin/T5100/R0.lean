import States.MN.Admin.T5100.S0
import States.MN.Code.T116J.S0
import States.MN.Code.T14.S0

namespace States.MN.Admin.T5100.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s5100.0200», "1", some 0⟩, ⟨«s5100.0200», "", none⟩⟩,
  ⟨⟨«s5100.0200», "1", some 0⟩, ⟨«s5100.0900», "", none⟩⟩,
  ⟨⟨«s5100.0200», "", none⟩, ⟨States.MN.Code.T14.«s14.06», "", none⟩⟩,
  ⟨⟨«s5100.0200», "", none⟩, ⟨States.MN.Code.T116J.«s116J.64», "", none⟩⟩,
  ⟨⟨«s5100.0200», "", none⟩, ⟨States.MN.Code.T116J.«s116J.79», "", none⟩⟩,
  ⟨⟨«s5100.0300», "", none⟩, ⟨States.MN.Code.T14.«s14.06», "", none⟩⟩,
  ⟨⟨«s5100.0300», "", none⟩, ⟨States.MN.Code.T116J.«s116J.64», "", none⟩⟩,
  ⟨⟨«s5100.0300», "", none⟩, ⟨States.MN.Code.T116J.«s116J.79», "", none⟩⟩,
  ⟨⟨«s5100.0400», "", none⟩, ⟨«s5100.0200», "", none⟩⟩,
  ⟨⟨«s5100.0400», "", none⟩, ⟨«s5100.0900», "", none⟩⟩,
  ⟨⟨«s5100.0400», "", none⟩, ⟨States.MN.Code.T116J.«s116J.64», "", none⟩⟩,
  ⟨⟨«s5100.0400», "", none⟩, ⟨States.MN.Code.T14.«s14.06», "", none⟩⟩,
  ⟨⟨«s5100.0400», "", none⟩, ⟨States.MN.Code.T116J.«s116J.79», "", none⟩⟩,
  ⟨⟨«s5100.0500», "", none⟩, ⟨States.MN.Code.T14.«s14.06», "", none⟩⟩,
  ⟨⟨«s5100.0500», "", none⟩, ⟨States.MN.Code.T116J.«s116J.64», "", none⟩⟩,
  ⟨⟨«s5100.0500», "", none⟩, ⟨States.MN.Code.T116J.«s116J.79», "", none⟩⟩,
  ⟨⟨«s5100.0500», "", none⟩, ⟨«s5100.0500», "A", some 0⟩⟩,
  ⟨⟨«s5100.0500», "C", some 12⟩, ⟨«s5100.0500», "B", some 1⟩⟩,
  ⟨⟨«s5100.0600», "", none⟩, ⟨States.MN.Code.T14.«s14.06», "", none⟩⟩,
  ⟨⟨«s5100.0600», "", none⟩, ⟨States.MN.Code.T116J.«s116J.64», "", none⟩⟩,
  ⟨⟨«s5100.0600», "", none⟩, ⟨States.MN.Code.T116J.«s116J.79», "", none⟩⟩,
  ⟨⟨«s5100.0700», "", none⟩, ⟨States.MN.Code.T14.«s14.06», "", none⟩⟩,
  ⟨⟨«s5100.0700», "", none⟩, ⟨States.MN.Code.T116J.«s116J.64», "", none⟩⟩,
  ⟨⟨«s5100.0700», "", none⟩, ⟨States.MN.Code.T116J.«s116J.79», "", none⟩⟩,
  ⟨⟨«s5100.0800», "", none⟩, ⟨States.MN.Code.T14.«s14.06», "", none⟩⟩,
  ⟨⟨«s5100.0800», "", none⟩, ⟨States.MN.Code.T116J.«s116J.64», "", none⟩⟩,
  ⟨⟨«s5100.0800», "", none⟩, ⟨States.MN.Code.T116J.«s116J.79», "", none⟩⟩,
  ⟨⟨«s5100.0900», "", none⟩, ⟨States.MN.Code.T14.«s14.06», "", none⟩⟩,
  ⟨⟨«s5100.0900», "", none⟩, ⟨States.MN.Code.T116J.«s116J.64», "", none⟩⟩,
  ⟨⟨«s5100.0900», "", none⟩, ⟨States.MN.Code.T116J.«s116J.79», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T5100.Refs0
