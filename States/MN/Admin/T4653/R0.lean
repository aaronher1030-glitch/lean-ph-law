import States.MN.Admin.T4653.S0
import States.MN.Code.T14.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T62J.S0
import States.MN.Code.T62U.S0

namespace States.MN.Admin.T4653.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s4653.0100», "1", some 0⟩, ⟨«s4653.0200», "", none⟩⟩,
  ⟨⟨«s4653.0100», "1", some 0⟩, ⟨«s4653.0600», "", none⟩⟩,
  ⟨⟨«s4653.0100», "4", some 3⟩, ⟨States.MN.Code.T62A.«s62A.011», "3/1", some 8⟩⟩,
  ⟨⟨«s4653.0100», "10", some 9⟩, ⟨States.MN.Code.T62J.«s62J.536», "", none⟩⟩,
  ⟨⟨«s4653.0100», "11", some 10⟩, ⟨States.MN.Code.T62U.«s62U.01», "8", some 8⟩⟩,
  ⟨⟨«s4653.0100», "16", some 15⟩, ⟨States.MN.Code.T62J.«s62J.03», "8", some 7⟩⟩,
  ⟨⟨«s4653.0100», "18", some 17⟩, ⟨States.MN.Code.T60A.«s60A.23», "8", some 9⟩⟩,
  ⟨⟨«s4653.0100», "", none⟩, ⟨States.MN.Code.T62U.«s62U.04», "", none⟩⟩,
  ⟨⟨«s4653.0100», "", none⟩, ⟨States.MN.Code.T62U.«s62U.06», "", none⟩⟩,
  ⟨⟨«s4653.0100», "4", some 3⟩, ⟨States.MN.Code.T62A.«s62A.011», "3/9", some 16⟩⟩,
  ⟨⟨«s4653.0100», "4", some 3⟩, ⟨States.MN.Code.T62A.«s62A.011», "3/11", some 18⟩⟩,
  ⟨⟨«s4653.0200», "A", some 0⟩, ⟨«s4653.0600», "", none⟩⟩,
  ⟨⟨«s4653.0200», "B/1", some 2⟩, ⟨«s4653.0600», "", none⟩⟩,
  ⟨⟨«s4653.0200», "B/2", some 3⟩, ⟨«s4653.0600», "", none⟩⟩,
  ⟨⟨«s4653.0200», "B/3", some 4⟩, ⟨«s4653.0600», "", none⟩⟩,
  ⟨⟨«s4653.0200», "", none⟩, ⟨States.MN.Code.T62U.«s62U.04», "", none⟩⟩,
  ⟨⟨«s4653.0200», "", none⟩, ⟨States.MN.Code.T62U.«s62U.06», "", none⟩⟩,
  ⟨⟨«s4653.0300», "1", some 0⟩, ⟨«s4653.0200», "", none⟩⟩,
  ⟨⟨«s4653.0300», "1/A", some 1⟩, ⟨«s4653.0200», "", none⟩⟩,
  ⟨⟨«s4653.0300», "", none⟩, ⟨States.MN.Code.T62U.«s62U.04», "", none⟩⟩,
  ⟨⟨«s4653.0300», "", none⟩, ⟨States.MN.Code.T62U.«s62U.06», "", none⟩⟩,
  ⟨⟨«s4653.0500», "A", some 0⟩, ⟨States.MN.Code.T14.«s14.056», "", none⟩⟩,
  ⟨⟨«s4653.0500», "", none⟩, ⟨States.MN.Code.T62U.«s62U.04», "", none⟩⟩,
  ⟨⟨«s4653.0500», "", none⟩, ⟨States.MN.Code.T62U.«s62U.06», "", none⟩⟩,
  ⟨⟨«s4653.0500», "A", some 0⟩, ⟨«s4653.0500», "A/1", some 1⟩⟩,
  ⟨⟨«s4653.0600», "", none⟩, ⟨States.MN.Code.T62U.«s62U.04», "", none⟩⟩,
  ⟨⟨«s4653.0600», "", none⟩, ⟨States.MN.Code.T62U.«s62U.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T4653.Refs0
