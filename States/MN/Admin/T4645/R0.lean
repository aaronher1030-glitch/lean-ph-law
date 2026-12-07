import States.MN.Admin.T4645.S0
import States.MN.Code.T144.S1
import States.MN.Code.T326.S0

namespace States.MN.Admin.T4645.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s4645.0200», "", none⟩, ⟨«s4645.0200», "", none⟩⟩,
  ⟨⟨«s4645.0200», "", none⟩, ⟨States.MN.Code.T144.«s144.55», "", none⟩⟩,
  ⟨⟨«s4645.0200», "", none⟩, ⟨States.MN.Code.T144.«s144.56», "", none⟩⟩,
  ⟨⟨«s4645.5300», "", none⟩, ⟨States.MN.Code.T144.«s144.55», "", none⟩⟩,
  ⟨⟨«s4645.5300», "", none⟩, ⟨States.MN.Code.T144.«s144.56», "", none⟩⟩,
  ⟨⟨«s4645.5400», "", none⟩, ⟨States.MN.Code.T144.«s144.55», "", none⟩⟩,
  ⟨⟨«s4645.5400», "", none⟩, ⟨States.MN.Code.T144.«s144.56», "", none⟩⟩,
  ⟨⟨«s4645.5400», "1", some 0⟩, ⟨«s4645.5400», "2", some 1⟩⟩,
  ⟨⟨«s4645.5400», "3", some 9⟩, ⟨«s4645.5400», "3/A", some 10⟩⟩,
  ⟨⟨«s4645.5500», "", none⟩, ⟨States.MN.Code.T144.«s144.55», "", none⟩⟩,
  ⟨⟨«s4645.5500», "", none⟩, ⟨States.MN.Code.T144.«s144.56», "", none⟩⟩,
  ⟨⟨«s4645.5600», "", none⟩, ⟨States.MN.Code.T144.«s144.55», "", none⟩⟩,
  ⟨⟨«s4645.5600», "", none⟩, ⟨States.MN.Code.T144.«s144.56», "", none⟩⟩,
  ⟨⟨«s4645.5700», "", none⟩, ⟨States.MN.Code.T326.«s326.02», "", none⟩⟩,
  ⟨⟨«s4645.5700», "", none⟩, ⟨States.MN.Code.T326.«s326.03», "", none⟩⟩,
  ⟨⟨«s4645.5700», "", none⟩, ⟨States.MN.Code.T144.«s144.55», "", none⟩⟩,
  ⟨⟨«s4645.5700», "", none⟩, ⟨States.MN.Code.T144.«s144.56», "", none⟩⟩,
  ⟨⟨«s4645.5800», "", none⟩, ⟨States.MN.Code.T144.«s144.55», "", none⟩⟩,
  ⟨⟨«s4645.5800», "", none⟩, ⟨States.MN.Code.T144.«s144.56», "", none⟩⟩,
  ⟨⟨«s4645.5900», "", none⟩, ⟨States.MN.Code.T144.«s144.55», "", none⟩⟩,
  ⟨⟨«s4645.5900», "", none⟩, ⟨States.MN.Code.T144.«s144.56», "", none⟩⟩,
  ⟨⟨«s4645.6000», "", none⟩, ⟨States.MN.Code.T144.«s144.55», "", none⟩⟩,
  ⟨⟨«s4645.6000», "", none⟩, ⟨States.MN.Code.T144.«s144.56», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T4645.Refs0
