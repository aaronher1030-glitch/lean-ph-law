import States.MN.Admin.T4512.S0
import States.MN.Code.T10A.S0

namespace States.MN.Admin.T4512.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s4512.0010», "", none⟩, ⟨States.MN.Code.T10A.«s10A.071», "", none⟩⟩,
  ⟨⟨«s4512.0010», "", none⟩, ⟨States.MN.Code.T10A.«s10A.02», "", none⟩⟩,
  ⟨⟨«s4512.0100», "1", some 0⟩, ⟨States.MN.Code.T10A.«s10A.071», "", none⟩⟩,
  ⟨⟨«s4512.0100», "3", some 2⟩, ⟨States.MN.Code.T10A.«s10A.071», "1", some 0⟩⟩,
  ⟨⟨«s4512.0100», "", none⟩, ⟨States.MN.Code.T10A.«s10A.02», "", none⟩⟩,
  ⟨⟨«s4512.0200», "1", some 0⟩, ⟨States.MN.Code.T10A.«s10A.071», "", none⟩⟩,
  ⟨⟨«s4512.0200», "", none⟩, ⟨States.MN.Code.T10A.«s10A.01», "", none⟩⟩,
  ⟨⟨«s4512.0200», "", none⟩, ⟨States.MN.Code.T10A.«s10A.02», "", none⟩⟩,
  ⟨⟨«s4512.0200», "", none⟩, ⟨States.MN.Code.T10A.«s10A.022», "", none⟩⟩,
  ⟨⟨«s4512.0200», "", none⟩, ⟨States.MN.Code.T10A.«s10A.025», "", none⟩⟩,
  ⟨⟨«s4512.0300», "", none⟩, ⟨States.MN.Code.T10A.«s10A.02», "", none⟩⟩,
  ⟨⟨«s4512.0400», "", none⟩, ⟨States.MN.Code.T10A.«s10A.02», "", none⟩⟩,
  ⟨⟨«s4512.0500», "", none⟩, ⟨States.MN.Code.T10A.«s10A.02», "", none⟩⟩,
  ⟨⟨«s4512.0600», "", none⟩, ⟨States.MN.Code.T10A.«s10A.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T4512.Refs0
