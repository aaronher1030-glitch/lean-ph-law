import States.MN.Admin.T4654.S0
import States.MN.Code.T14.S0
import States.MN.Code.T144.S1
import States.MN.Code.T60A.S0
import States.MN.Code.T62U.S0

namespace States.MN.Admin.T4654.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s4654.0100», "", none⟩, ⟨States.MN.Code.T62U.«s62U.02», "", none⟩⟩,
  ⟨⟨«s4654.0200», "8", some 8⟩, ⟨States.MN.Code.T62U.«s62U.01», "8", some 8⟩⟩,
  ⟨⟨«s4654.0200», "9", some 9⟩, ⟨States.MN.Code.T144.«s144.50», "2", some 4⟩⟩,
  ⟨⟨«s4654.0200», "14", some 14⟩, ⟨States.MN.Code.T62U.«s62U.01», "10", some 10⟩⟩,
  ⟨⟨«s4654.0200», "15", some 15⟩, ⟨«s4654.0800», "", none⟩⟩,
  ⟨⟨«s4654.0200», "18", some 23⟩, ⟨«s4654.0800», "", none⟩⟩,
  ⟨⟨«s4654.0200», "19/A", some 25⟩, ⟨«s4654.0800», "", none⟩⟩,
  ⟨⟨«s4654.0200», "19/B", some 26⟩, ⟨States.MN.Code.T62U.«s62U.03», "7/a", some 31⟩⟩,
  ⟨⟨«s4654.0200», "19/B", some 26⟩, ⟨States.MN.Code.T62U.«s62U.05», "", none⟩⟩,
  ⟨⟨«s4654.0200», "21", some 31⟩, ⟨States.MN.Code.T60A.«s60A.23», "8", some 9⟩⟩,
  ⟨⟨«s4654.0200», "", none⟩, ⟨States.MN.Code.T62U.«s62U.02», "", none⟩⟩,
  ⟨⟨«s4654.0200», "", none⟩, ⟨States.MN.Code.T62U.«s62U.06», "", none⟩⟩,
  ⟨⟨«s4654.0300», "1/B", some 2⟩, ⟨«s4654.0800», "", none⟩⟩,
  ⟨⟨«s4654.0300», "2/A", some 6⟩, ⟨«s4654.0800», "", none⟩⟩,
  ⟨⟨«s4654.0300», "", none⟩, ⟨States.MN.Code.T62U.«s62U.02», "", none⟩⟩,
  ⟨⟨«s4654.0300», "", none⟩, ⟨States.MN.Code.T62U.«s62U.06», "", none⟩⟩,
  ⟨⟨«s4654.0400», "", none⟩, ⟨States.MN.Code.T62U.«s62U.02», "", none⟩⟩,
  ⟨⟨«s4654.0500», "1", some 0⟩, ⟨«s4654.0800», "", none⟩⟩,
  ⟨⟨«s4654.0500», "1", some 0⟩, ⟨States.MN.Code.T14.«s14.389», "", none⟩⟩,
  ⟨⟨«s4654.0500», "", none⟩, ⟨States.MN.Code.T62U.«s62U.02», "", none⟩⟩,
  ⟨⟨«s4654.0600», "", none⟩, ⟨States.MN.Code.T62U.«s62U.02», "", none⟩⟩,
  ⟨⟨«s4654.0700», "", none⟩, ⟨States.MN.Code.T14.«s14.056», "", none⟩⟩,
  ⟨⟨«s4654.0700», "", none⟩, ⟨States.MN.Code.T62U.«s62U.02», "", none⟩⟩,
  ⟨⟨«s4654.0800», "", none⟩, ⟨States.MN.Code.T14.«s14.389», "", none⟩⟩,
  ⟨⟨«s4654.0800», "", none⟩, ⟨States.MN.Code.T62U.«s62U.02», "", none⟩⟩,
  ⟨⟨«s4654.0800», "", none⟩, ⟨States.MN.Code.T62U.«s62U.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T4654.Refs0
