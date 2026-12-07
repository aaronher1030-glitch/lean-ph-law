import States.MN.Admin.T7879.S0
import States.MN.Code.T240.S0

namespace States.MN.Admin.T7879.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7879.0100», "", none⟩, ⟨States.MN.Code.T240.«s240.03», "", none⟩⟩,
  ⟨⟨«s7879.0100», "", none⟩, ⟨States.MN.Code.T240.«s240.08», "", none⟩⟩,
  ⟨⟨«s7879.0100», "", none⟩, ⟨States.MN.Code.T240.«s240.10», "", none⟩⟩,
  ⟨⟨«s7879.0100», "", none⟩, ⟨States.MN.Code.T240.«s240.16», "", none⟩⟩,
  ⟨⟨«s7879.0100», "", none⟩, ⟨States.MN.Code.T240.«s240.23», "", none⟩⟩,
  ⟨⟨«s7879.0100», "", none⟩, ⟨States.MN.Code.T240.«s240.24», "", none⟩⟩,
  ⟨⟨«s7879.0200», "", none⟩, ⟨States.MN.Code.T240.«s240.03», "", none⟩⟩,
  ⟨⟨«s7879.0200», "", none⟩, ⟨States.MN.Code.T240.«s240.10», "", none⟩⟩,
  ⟨⟨«s7879.0200», "", none⟩, ⟨States.MN.Code.T240.«s240.13», "", none⟩⟩,
  ⟨⟨«s7879.0200», "", none⟩, ⟨States.MN.Code.T240.«s240.15», "", none⟩⟩,
  ⟨⟨«s7879.0200», "", none⟩, ⟨States.MN.Code.T240.«s240.16», "", none⟩⟩,
  ⟨⟨«s7879.0200», "", none⟩, ⟨States.MN.Code.T240.«s240.18», "", none⟩⟩,
  ⟨⟨«s7879.0200», "", none⟩, ⟨States.MN.Code.T240.«s240.23», "", none⟩⟩,
  ⟨⟨«s7879.0200», "", none⟩, ⟨States.MN.Code.T240.«s240.24», "", none⟩⟩,
  ⟨⟨«s7879.0200», "", none⟩, ⟨States.MN.Code.T240.«s240.25», "", none⟩⟩,
  ⟨⟨«s7879.0200», "1/E", some 5⟩, ⟨«s7879.0200», "3", some 31⟩⟩,
  ⟨⟨«s7879.0300», "", none⟩, ⟨States.MN.Code.T240.«s240.13», "", none⟩⟩,
  ⟨⟨«s7879.0300», "", none⟩, ⟨States.MN.Code.T240.«s240.15», "", none⟩⟩,
  ⟨⟨«s7879.0300», "", none⟩, ⟨States.MN.Code.T240.«s240.16», "", none⟩⟩,
  ⟨⟨«s7879.0300», "", none⟩, ⟨States.MN.Code.T240.«s240.18», "", none⟩⟩,
  ⟨⟨«s7879.0300», "", none⟩, ⟨States.MN.Code.T240.«s240.23», "", none⟩⟩,
  ⟨⟨«s7879.0300», "", none⟩, ⟨States.MN.Code.T240.«s240.25», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7879.Refs0
