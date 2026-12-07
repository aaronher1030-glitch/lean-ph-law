import States.MN.Admin.T7440.S0
import States.MN.Code.T169.S0

namespace States.MN.Admin.T7440.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7440.0100», "4", some 5⟩, ⟨«s7440.0400», "4", some 6⟩⟩,
  ⟨⟨«s7440.0100», "6", some 7⟩, ⟨States.MN.Code.T169.«s169.522», "", none⟩⟩,
  ⟨⟨«s7440.0100», "", none⟩, ⟨States.MN.Code.T169.«s169.522», "", none⟩⟩,
  ⟨⟨«s7440.0200», "1", some 0⟩, ⟨States.MN.Code.T169.«s169.522», "", none⟩⟩,
  ⟨⟨«s7440.0200», "2", some 1⟩, ⟨States.MN.Code.T169.«s169.522», "", none⟩⟩,
  ⟨⟨«s7440.0200», "", none⟩, ⟨States.MN.Code.T169.«s169.522», "", none⟩⟩,
  ⟨⟨«s7440.0300», "", none⟩, ⟨States.MN.Code.T169.«s169.522», "", none⟩⟩,
  ⟨⟨«s7440.0350», "", none⟩, ⟨States.MN.Code.T169.«s169.522», "", none⟩⟩,
  ⟨⟨«s7440.0400», "1", some 0⟩, ⟨«s7440.9920», "", none⟩⟩,
  ⟨⟨«s7440.0400», "2/C", some 4⟩, ⟨«s7440.9920», "", none⟩⟩,
  ⟨⟨«s7440.0400», "2/C", some 4⟩, ⟨«s7440.9930», "", none⟩⟩,
  ⟨⟨«s7440.0400», "", none⟩, ⟨States.MN.Code.T169.«s169.522», "", none⟩⟩,
  ⟨⟨«s7440.0400», "2/A", some 2⟩, ⟨«s7440.0400», "3", some 5⟩⟩,
  ⟨⟨«s7440.0500», "1", some 0⟩, ⟨«s7440.9920», "", none⟩⟩,
  ⟨⟨«s7440.0500», "2", some 1⟩, ⟨States.MN.Code.T169.«s169.522», "", none⟩⟩,
  ⟨⟨«s7440.0500», "", none⟩, ⟨States.MN.Code.T169.«s169.522», "", none⟩⟩,
  ⟨⟨«s7440.0500», "2", some 1⟩, ⟨«s7440.0500», "1", some 0⟩⟩,
  ⟨⟨«s7440.9920», "", none⟩, ⟨States.MN.Code.T169.«s169.522», "", none⟩⟩,
  ⟨⟨«s7440.9930», "", none⟩, ⟨States.MN.Code.T169.«s169.522», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7440.Refs0
