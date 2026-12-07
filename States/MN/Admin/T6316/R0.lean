import States.MN.Admin.T6316.S0
import States.MN.Code.T138.S0
import States.MN.Code.T14.S0
import States.MN.Code.T148.S0

namespace States.MN.Admin.T6316.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s6316.0100», "", none⟩, ⟨States.MN.Code.T148.«s148.191», "", none⟩⟩,
  ⟨⟨«s6316.0100», "", none⟩, ⟨States.MN.Code.T148.«s148.211», "", none⟩⟩,
  ⟨⟨«s6316.0100», "", none⟩, ⟨States.MN.Code.T148.«s148.231», "", none⟩⟩,
  ⟨⟨«s6316.0100», "6", some 10⟩, ⟨«s6316.0100», "4", some 3⟩⟩,
  ⟨⟨«s6316.0200», "", none⟩, ⟨States.MN.Code.T14.«s14.3895», "", none⟩⟩,
  ⟨⟨«s6316.0200», "", none⟩, ⟨States.MN.Code.T148.«s148.191», "", none⟩⟩,
  ⟨⟨«s6316.0200», "", none⟩, ⟨States.MN.Code.T148.«s148.231», "", none⟩⟩,
  ⟨⟨«s6316.0300», "2", some 1⟩, ⟨States.MN.Code.T138.«s138.17», "7", some 30⟩⟩,
  ⟨⟨«s6316.0300», "", none⟩, ⟨States.MN.Code.T148.«s148.191», "", none⟩⟩,
  ⟨⟨«s6316.0300», "", none⟩, ⟨States.MN.Code.T148.«s148.231», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T6316.Refs0
