import States.MN.Admin.T1721.S0
import States.MN.Admin.T7417.S0
import States.MN.Code.T347.S0

namespace States.MN.Admin.T7417.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7417.0100», "1", some 0⟩, ⟨«s7417.0100», "", none⟩⟩,
  ⟨⟨«s7417.0100», "1", some 0⟩, ⟨«s7417.0400», "", none⟩⟩,
  ⟨⟨«s7417.0100», "2", some 1⟩, ⟨«s7417.0100», "", none⟩⟩,
  ⟨⟨«s7417.0100», "2", some 1⟩, ⟨«s7417.0400», "", none⟩⟩,
  ⟨⟨«s7417.0100», "2", some 1⟩, ⟨States.MN.Code.T347.«s347.51», "7", some 15⟩⟩,
  ⟨⟨«s7417.0100», "", none⟩, ⟨States.MN.Code.T347.«s347.51», "", none⟩⟩,
  ⟨⟨«s7417.0200», "2", some 11⟩, ⟨States.MN.Code.T347.«s347.51», "", none⟩⟩,
  ⟨⟨«s7417.0200», "", none⟩, ⟨States.MN.Code.T347.«s347.51», "", none⟩⟩,
  ⟨⟨«s7417.0300», "1", some 0⟩, ⟨States.MN.Code.T347.«s347.51», "", none⟩⟩,
  ⟨⟨«s7417.0300», "2", some 1⟩, ⟨T1721.«s1721.0520», "", none⟩⟩,
  ⟨⟨«s7417.0300», "", none⟩, ⟨States.MN.Code.T347.«s347.51», "", none⟩⟩,
  ⟨⟨«s7417.0400», "", none⟩, ⟨States.MN.Code.T347.«s347.51», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7417.Refs0
