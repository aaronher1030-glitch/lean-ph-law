import States.MN.Admin.T5605.S0
import States.MN.Code.T14.S0
import States.MN.Code.T146.S0
import States.MN.Code.T147.S0
import States.MN.Code.T214.S0

namespace States.MN.Admin.T5605.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s5605.0100», "", none⟩, ⟨States.MN.Code.T14.«s14.47», "", none⟩⟩,
  ⟨⟨«s5605.0100», "", none⟩, ⟨States.MN.Code.T147.«s147.01», "", none⟩⟩,
  ⟨⟨«s5605.0100», "", none⟩, ⟨States.MN.Code.T214.«s214.06», "", none⟩⟩,
  ⟨⟨«s5605.0100», "", none⟩, ⟨States.MN.Code.T214.«s214.12», "", none⟩⟩,
  ⟨⟨«s5605.0200», "", none⟩, ⟨States.MN.Code.T146.«s146.13», "", none⟩⟩,
  ⟨⟨«s5605.0200», "", none⟩, ⟨States.MN.Code.T147.«s147.01», "", none⟩⟩,
  ⟨⟨«s5605.0200», "", none⟩, ⟨States.MN.Code.T214.«s214.06», "", none⟩⟩,
  ⟨⟨«s5605.0200», "", none⟩, ⟨States.MN.Code.T214.«s214.12», "", none⟩⟩,
  ⟨⟨«s5605.0300», "", none⟩, ⟨States.MN.Code.T147.«s147.01», "", none⟩⟩,
  ⟨⟨«s5605.0300», "", none⟩, ⟨States.MN.Code.T214.«s214.06», "", none⟩⟩,
  ⟨⟨«s5605.0300», "", none⟩, ⟨States.MN.Code.T214.«s214.12», "", none⟩⟩,
  ⟨⟨«s5605.0700», "", none⟩, ⟨States.MN.Code.T147.«s147.01», "", none⟩⟩,
  ⟨⟨«s5605.0700», "", none⟩, ⟨States.MN.Code.T214.«s214.06», "", none⟩⟩,
  ⟨⟨«s5605.0700», "", none⟩, ⟨States.MN.Code.T214.«s214.12», "", none⟩⟩,
  ⟨⟨«s5605.0900», "", none⟩, ⟨«s5605.1100», "", none⟩⟩,
  ⟨⟨«s5605.0900», "", none⟩, ⟨States.MN.Code.T147.«s147.01», "", none⟩⟩,
  ⟨⟨«s5605.0900», "", none⟩, ⟨States.MN.Code.T214.«s214.06», "", none⟩⟩,
  ⟨⟨«s5605.0900», "", none⟩, ⟨States.MN.Code.T214.«s214.12», "", none⟩⟩,
  ⟨⟨«s5605.1000», "", none⟩, ⟨States.MN.Code.T214.«s214.12», "", none⟩⟩,
  ⟨⟨«s5605.1100», "", none⟩, ⟨States.MN.Code.T214.«s214.12», "", none⟩⟩,
  ⟨⟨«s5605.1200», "", none⟩, ⟨States.MN.Code.T214.«s214.12», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T5605.Refs0
