import States.MN.Admin.T5605.S0
import States.MN.Admin.T5606.S0
import States.MN.Code.T147.S0
import States.MN.Code.T214.S0

namespace States.MN.Admin.T5606.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s5606.0200», "", none⟩, ⟨States.MN.Code.T147.«s147.01», "", none⟩⟩,
  ⟨⟨«s5606.0200», "", none⟩, ⟨States.MN.Code.T214.«s214.06», "", none⟩⟩,
  ⟨⟨«s5606.0200», "", none⟩, ⟨States.MN.Code.T214.«s214.12», "", none⟩⟩,
  ⟨⟨«s5606.0300», "", none⟩, ⟨States.MN.Code.T214.«s214.12», "", none⟩⟩,
  ⟨⟨«s5606.0400», "", none⟩, ⟨States.MN.Code.T214.«s214.12», "", none⟩⟩,
  ⟨⟨«s5606.0500», "1/B", some 2⟩, ⟨T5605.«s5605.0100», "", none⟩⟩,
  ⟨⟨«s5606.0500», "1/B", some 2⟩, ⟨T5605.«s5605.0200», "", none⟩⟩,
  ⟨⟨«s5606.0500», "", none⟩, ⟨States.MN.Code.T147.«s147.01», "", none⟩⟩,
  ⟨⟨«s5606.0500», "", none⟩, ⟨States.MN.Code.T214.«s214.06», "", none⟩⟩,
  ⟨⟨«s5606.0500», "", none⟩, ⟨States.MN.Code.T214.«s214.12», "", none⟩⟩,
  ⟨⟨«s5606.0500», "2", some 6⟩, ⟨«s5606.0500», "1", some 0⟩⟩,
  ⟨⟨«s5606.0600», "", none⟩, ⟨States.MN.Code.T147.«s147.01», "", none⟩⟩,
  ⟨⟨«s5606.0600», "", none⟩, ⟨States.MN.Code.T214.«s214.06», "", none⟩⟩,
  ⟨⟨«s5606.0600», "", none⟩, ⟨States.MN.Code.T214.«s214.12», "", none⟩⟩,
  ⟨⟨«s5606.0700», "", none⟩, ⟨States.MN.Code.T214.«s214.12», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T5606.Refs0
