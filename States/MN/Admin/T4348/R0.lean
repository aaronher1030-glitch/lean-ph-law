import States.MN.Admin.T4348.S0
import States.MN.Code.T116J.S0
import States.MN.Code.T14.S0

namespace States.MN.Admin.T4348.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s4348.0100», "1", some 0⟩, ⟨«s4348.0100», "", none⟩⟩,
  ⟨⟨«s4348.0100», "1", some 0⟩, ⟨«s4348.0300», "", none⟩⟩,
  ⟨⟨«s4348.0100», "2", some 1⟩, ⟨States.MN.Code.T14.«s14.02», "2", some 1⟩⟩,
  ⟨⟨«s4348.0100», "3", some 2⟩, ⟨States.MN.Code.T116J.«s116J.74», "6", some 5⟩⟩,
  ⟨⟨«s4348.0100», "4", some 3⟩, ⟨States.MN.Code.T116J.«s116J.79», "3", some 6⟩⟩,
  ⟨⟨«s4348.0100», "5", some 4⟩, ⟨States.MN.Code.T116J.«s116J.70», "2", some 1⟩⟩,
  ⟨⟨«s4348.0100», "6", some 5⟩, ⟨States.MN.Code.T116J.«s116J.74», "8", some 8⟩⟩,
  ⟨⟨«s4348.0100», "7", some 6⟩, ⟨States.MN.Code.T116J.«s116J.79», "2", some 1⟩⟩,
  ⟨⟨«s4348.0100», "", none⟩, ⟨States.MN.Code.T116J.«s116J.76», "", none⟩⟩,
  ⟨⟨«s4348.0100», "", none⟩, ⟨States.MN.Code.T116J.«s116J.79», "", none⟩⟩,
  ⟨⟨«s4348.0200», "3", some 5⟩, ⟨States.MN.Code.T116J.«s116J.79», "1", some 0⟩⟩,
  ⟨⟨«s4348.0200», "", none⟩, ⟨States.MN.Code.T116J.«s116J.76», "", none⟩⟩,
  ⟨⟨«s4348.0200», "", none⟩, ⟨States.MN.Code.T116J.«s116J.79», "", none⟩⟩,
  ⟨⟨«s4348.0300», "1", some 0⟩, ⟨States.MN.Code.T116J.«s116J.79», "2", some 1⟩⟩,
  ⟨⟨«s4348.0300», "", none⟩, ⟨States.MN.Code.T116J.«s116J.76», "", none⟩⟩,
  ⟨⟨«s4348.0300», "", none⟩, ⟨States.MN.Code.T116J.«s116J.79», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T4348.Refs0
