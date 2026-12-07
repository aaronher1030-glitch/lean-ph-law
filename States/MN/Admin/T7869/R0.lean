import States.MN.Admin.T7869.S0
import States.MN.Code.T14.S0
import States.MN.Code.T240.S0

namespace States.MN.Admin.T7869.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7869.0100», "6b", some 9⟩, ⟨States.MN.Code.T240.«s240.131», "3", some 2⟩⟩,
  ⟨⟨«s7869.0100», "6b", some 9⟩, ⟨States.MN.Code.T240.«s240.131», "7", some 30⟩⟩,
  ⟨⟨«s7869.0100», "15", some 22⟩, ⟨States.MN.Code.T240.«s240.04», "4", some 13⟩⟩,
  ⟨⟨«s7869.0100», "51/L", some 103⟩, ⟨States.MN.Code.T240.«s240.29», "", none⟩⟩,
  ⟨⟨«s7869.0100», "", none⟩, ⟨States.MN.Code.T14.«s14.389», "", none⟩⟩,
  ⟨⟨«s7869.0100», "", none⟩, ⟨States.MN.Code.T240.«s240.03», "", none⟩⟩,
  ⟨⟨«s7869.0100», "", none⟩, ⟨States.MN.Code.T240.«s240.08», "", none⟩⟩,
  ⟨⟨«s7869.0100», "", none⟩, ⟨States.MN.Code.T240.«s240.13», "", none⟩⟩,
  ⟨⟨«s7869.0100», "", none⟩, ⟨States.MN.Code.T240.«s240.131», "", none⟩⟩,
  ⟨⟨«s7869.0100», "", none⟩, ⟨States.MN.Code.T240.«s240.15», "", none⟩⟩,
  ⟨⟨«s7869.0100», "", none⟩, ⟨States.MN.Code.T240.«s240.16», "", none⟩⟩,
  ⟨⟨«s7869.0100», "", none⟩, ⟨States.MN.Code.T240.«s240.19», "", none⟩⟩,
  ⟨⟨«s7869.0100», "", none⟩, ⟨States.MN.Code.T240.«s240.23», "", none⟩⟩,
  ⟨⟨«s7869.0100», "", none⟩, ⟨States.MN.Code.T240.«s240.24», "", none⟩⟩,
  ⟨⟨«s7869.0100», "6b", some 9⟩, ⟨States.MN.Code.T240.«s240.131», "6", some 20⟩⟩,
  ⟨⟨«s7869.0200», "", none⟩, ⟨States.MN.Code.T240.«s240.03», "", none⟩⟩,
  ⟨⟨«s7869.0200», "", none⟩, ⟨States.MN.Code.T240.«s240.23», "", none⟩⟩,
  ⟨⟨«s7869.0200», "", none⟩, ⟨States.MN.Code.T240.«s240.24», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7869.Refs0
