import States.MN.Admin.T5615.S0
import States.MN.Code.T147.S0

namespace States.MN.Admin.T5615.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s5615.0100», "1", some 0⟩, ⟨«s5615.0100», "", none⟩⟩,
  ⟨⟨«s5615.0100», "1", some 0⟩, ⟨«s5615.1300», "", none⟩⟩,
  ⟨⟨«s5615.0100», "", none⟩, ⟨States.MN.Code.T147.«s147.01», "", none⟩⟩,
  ⟨⟨«s5615.0200», "", none⟩, ⟨States.MN.Code.T147.«s147.01», "", none⟩⟩,
  ⟨⟨«s5615.0300», "3", some 2⟩, ⟨«s5615.0600», "", none⟩⟩,
  ⟨⟨«s5615.0300», "4", some 3⟩, ⟨«s5615.0600», "", none⟩⟩,
  ⟨⟨«s5615.0300», "", none⟩, ⟨States.MN.Code.T147.«s147.01», "", none⟩⟩,
  ⟨⟨«s5615.0400», "", none⟩, ⟨States.MN.Code.T147.«s147.01», "", none⟩⟩,
  ⟨⟨«s5615.0500», "", none⟩, ⟨States.MN.Code.T147.«s147.01», "", none⟩⟩,
  ⟨⟨«s5615.0600», "", none⟩, ⟨States.MN.Code.T147.«s147.01», "", none⟩⟩,
  ⟨⟨«s5615.0700», "", none⟩, ⟨States.MN.Code.T147.«s147.01», "", none⟩⟩,
  ⟨⟨«s5615.0800», "", none⟩, ⟨States.MN.Code.T147.«s147.01», "", none⟩⟩,
  ⟨⟨«s5615.0900», "", none⟩, ⟨States.MN.Code.T147.«s147.01», "", none⟩⟩,
  ⟨⟨«s5615.1000», "", none⟩, ⟨States.MN.Code.T147.«s147.01», "", none⟩⟩,
  ⟨⟨«s5615.1100», "", none⟩, ⟨States.MN.Code.T147.«s147.01», "", none⟩⟩,
  ⟨⟨«s5615.1200», "", none⟩, ⟨States.MN.Code.T147.«s147.01», "", none⟩⟩,
  ⟨⟨«s5615.1300», "", none⟩, ⟨States.MN.Code.T147.«s147.01», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T5615.Refs0
