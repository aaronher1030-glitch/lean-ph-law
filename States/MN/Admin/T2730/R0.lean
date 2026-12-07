import States.MN.Admin.T2730.S0
import States.MN.Code.T14.S0
import States.MN.Code.T145.S0
import States.MN.Code.T62D.S0

namespace States.MN.Admin.T2730.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s2730.0200», "", none⟩, ⟨«s2730.0200», "", none⟩⟩,
  ⟨⟨«s2730.0200», "", none⟩, ⟨«s2730.0700», "", none⟩⟩,
  ⟨⟨«s2730.0200», "", none⟩, ⟨States.MN.Code.T14.«s14.05», "", none⟩⟩,
  ⟨⟨«s2730.0200», "", none⟩, ⟨States.MN.Code.T14.«s14.28», "", none⟩⟩,
  ⟨⟨«s2730.0200», "", none⟩, ⟨States.MN.Code.T62D.«s62D.10», "4", some 8⟩⟩,
  ⟨⟨«s2730.0200», "", none⟩, ⟨States.MN.Code.T62D.«s62D.19», "", none⟩⟩,
  ⟨⟨«s2730.0200», "", none⟩, ⟨States.MN.Code.T62D.«s62D.10», "", none⟩⟩,
  ⟨⟨«s2730.0300», "", none⟩, ⟨States.MN.Code.T62D.«s62D.22», "8", some 8⟩⟩,
  ⟨⟨«s2730.0300», "", none⟩, ⟨States.MN.Code.T62D.«s62D.10», "", none⟩⟩,
  ⟨⟨«s2730.0300», "", none⟩, ⟨States.MN.Code.T62D.«s62D.19», "", none⟩⟩,
  ⟨⟨«s2730.0400», "", none⟩, ⟨States.MN.Code.T62D.«s62D.10», "", none⟩⟩,
  ⟨⟨«s2730.0400», "", none⟩, ⟨States.MN.Code.T62D.«s62D.19», "", none⟩⟩,
  ⟨⟨«s2730.0500», "D", some 3⟩, ⟨States.MN.Code.T62D.«s62D.03», "", none⟩⟩,
  ⟨⟨«s2730.0500», "D", some 3⟩, ⟨States.MN.Code.T62D.«s62D.04», "", none⟩⟩,
  ⟨⟨«s2730.0500», "D", some 3⟩, ⟨States.MN.Code.T62D.«s62D.08», "", none⟩⟩,
  ⟨⟨«s2730.0500», "D", some 3⟩, ⟨States.MN.Code.T62D.«s62D.10», "", none⟩⟩,
  ⟨⟨«s2730.0500», "D", some 3⟩, ⟨States.MN.Code.T62D.«s62D.14», "", none⟩⟩,
  ⟨⟨«s2730.0500», "E", some 4⟩, ⟨States.MN.Code.T145.«s145.61», "5/e", some 12⟩⟩,
  ⟨⟨«s2730.0500», "", none⟩, ⟨States.MN.Code.T62D.«s62D.10», "", none⟩⟩,
  ⟨⟨«s2730.0500», "", none⟩, ⟨States.MN.Code.T62D.«s62D.19», "", none⟩⟩,
  ⟨⟨«s2730.0600», "A", some 0⟩, ⟨States.MN.Code.T62D.«s62D.17», "", none⟩⟩,
  ⟨⟨«s2730.0600», "B", some 1⟩, ⟨States.MN.Code.T62D.«s62D.15», "1/9", some 9⟩⟩,
  ⟨⟨«s2730.0600», "", none⟩, ⟨States.MN.Code.T62D.«s62D.10», "", none⟩⟩,
  ⟨⟨«s2730.0600», "", none⟩, ⟨States.MN.Code.T62D.«s62D.19», "", none⟩⟩,
  ⟨⟨«s2730.0700», "", none⟩, ⟨«s2730.0500», "", none⟩⟩,
  ⟨⟨«s2730.0700», "", none⟩, ⟨States.MN.Code.T62D.«s62D.10», "", none⟩⟩,
  ⟨⟨«s2730.0700», "", none⟩, ⟨States.MN.Code.T62D.«s62D.19», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T2730.Refs0
