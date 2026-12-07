import States.MN.Admin.T6140.S0
import States.MN.Code.T84.S0

namespace States.MN.Admin.T6140.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s6140.0100», "", none⟩, ⟨«s6140.1500», "", none⟩⟩,
  ⟨⟨«s6140.0100», "", none⟩, ⟨States.MN.Code.T84.«s84.027», "", none⟩⟩,
  ⟨⟨«s6140.0100», "", none⟩, ⟨States.MN.Code.T84.«s84.03», "", none⟩⟩,
  ⟨⟨«s6140.0200», "", none⟩, ⟨States.MN.Code.T84.«s84.027», "", none⟩⟩,
  ⟨⟨«s6140.0200», "", none⟩, ⟨States.MN.Code.T84.«s84.03», "", none⟩⟩,
  ⟨⟨«s6140.0300», "", none⟩, ⟨States.MN.Code.T84.«s84.027», "", none⟩⟩,
  ⟨⟨«s6140.0300», "", none⟩, ⟨States.MN.Code.T84.«s84.03», "", none⟩⟩,
  ⟨⟨«s6140.0400», "", none⟩, ⟨States.MN.Code.T84.«s84.027», "", none⟩⟩,
  ⟨⟨«s6140.0400», "", none⟩, ⟨States.MN.Code.T84.«s84.03», "", none⟩⟩,
  ⟨⟨«s6140.0500», "", none⟩, ⟨States.MN.Code.T84.«s84.027», "", none⟩⟩,
  ⟨⟨«s6140.0500», "", none⟩, ⟨States.MN.Code.T84.«s84.03», "", none⟩⟩,
  ⟨⟨«s6140.0600», "", none⟩, ⟨«s6140.0200», "", none⟩⟩,
  ⟨⟨«s6140.0600», "", none⟩, ⟨«s6140.0400», "", none⟩⟩,
  ⟨⟨«s6140.0600», "", none⟩, ⟨States.MN.Code.T84.«s84.027», "", none⟩⟩,
  ⟨⟨«s6140.0600», "", none⟩, ⟨States.MN.Code.T84.«s84.03», "", none⟩⟩,
  ⟨⟨«s6140.0700», "", none⟩, ⟨«s6140.1500», "", none⟩⟩,
  ⟨⟨«s6140.0700», "", none⟩, ⟨States.MN.Code.T84.«s84.027», "", none⟩⟩,
  ⟨⟨«s6140.0700», "", none⟩, ⟨States.MN.Code.T84.«s84.03», "", none⟩⟩,
  ⟨⟨«s6140.0800», "", none⟩, ⟨States.MN.Code.T84.«s84.027», "", none⟩⟩,
  ⟨⟨«s6140.0800», "", none⟩, ⟨States.MN.Code.T84.«s84.03», "", none⟩⟩,
  ⟨⟨«s6140.0900», "1", some 0⟩, ⟨«s6140.0800», "", none⟩⟩,
  ⟨⟨«s6140.0900», "", none⟩, ⟨States.MN.Code.T84.«s84.027», "", none⟩⟩,
  ⟨⟨«s6140.0900», "", none⟩, ⟨States.MN.Code.T84.«s84.03», "", none⟩⟩,
  ⟨⟨«s6140.1000», "", none⟩, ⟨States.MN.Code.T84.«s84.027», "", none⟩⟩,
  ⟨⟨«s6140.1000», "", none⟩, ⟨States.MN.Code.T84.«s84.03», "", none⟩⟩,
  ⟨⟨«s6140.1100», "1", some 0⟩, ⟨«s6140.0800», "", none⟩⟩,
  ⟨⟨«s6140.1100», "1", some 0⟩, ⟨«s6140.0900», "", none⟩⟩,
  ⟨⟨«s6140.1100», "1/A", some 1⟩, ⟨«s6140.0800», "1", some 0⟩⟩,
  ⟨⟨«s6140.1100», "", none⟩, ⟨States.MN.Code.T84.«s84.027», "", none⟩⟩,
  ⟨⟨«s6140.1100», "", none⟩, ⟨States.MN.Code.T84.«s84.03», "", none⟩⟩,
  ⟨⟨«s6140.1200», "", none⟩, ⟨States.MN.Code.T84.«s84.027», "", none⟩⟩,
  ⟨⟨«s6140.1200», "", none⟩, ⟨States.MN.Code.T84.«s84.03», "", none⟩⟩,
  ⟨⟨«s6140.1300», "", none⟩, ⟨States.MN.Code.T84.«s84.027», "", none⟩⟩,
  ⟨⟨«s6140.1300», "", none⟩, ⟨States.MN.Code.T84.«s84.03», "", none⟩⟩,
  ⟨⟨«s6140.1400», "", none⟩, ⟨States.MN.Code.T84.«s84.027», "", none⟩⟩,
  ⟨⟨«s6140.1400», "", none⟩, ⟨States.MN.Code.T84.«s84.03», "", none⟩⟩,
  ⟨⟨«s6140.1500», "", none⟩, ⟨States.MN.Code.T84.«s84.027», "", none⟩⟩,
  ⟨⟨«s6140.1500», "", none⟩, ⟨States.MN.Code.T84.«s84.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T6140.Refs0
