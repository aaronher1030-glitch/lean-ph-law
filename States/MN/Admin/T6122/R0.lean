import States.MN.Admin.T6122.S0
import States.MN.Code.T334.S0
import States.MN.Code.T92.S0

namespace States.MN.Admin.T6122.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s6122.0100», "", none⟩, ⟨«s6122.0100», "", none⟩⟩,
  ⟨⟨«s6122.0100», "", none⟩, ⟨«s6122.0400», "", none⟩⟩,
  ⟨⟨«s6122.0100», "", none⟩, ⟨States.MN.Code.T92.«s92.46», "", none⟩⟩,
  ⟨⟨«s6122.0200», "1", some 0⟩, ⟨«s6122.0100», "", none⟩⟩,
  ⟨⟨«s6122.0200», "1", some 0⟩, ⟨«s6122.0400», "", none⟩⟩,
  ⟨⟨«s6122.0200», "", none⟩, ⟨States.MN.Code.T92.«s92.46», "", none⟩⟩,
  ⟨⟨«s6122.0200», "2", some 1⟩, ⟨«s6122.0200», "11", some 10⟩⟩,
  ⟨⟨«s6122.0300», "3", some 2⟩, ⟨«s6122.0100», "", none⟩⟩,
  ⟨⟨«s6122.0300», "3", some 2⟩, ⟨«s6122.0400», "", none⟩⟩,
  ⟨⟨«s6122.0300», "3", some 2⟩, ⟨States.MN.Code.T92.«s92.46», "3", some 10⟩⟩,
  ⟨⟨«s6122.0300», "", none⟩, ⟨States.MN.Code.T92.«s92.46», "", none⟩⟩,
  ⟨⟨«s6122.0400», "4/A", some 4⟩, ⟨States.MN.Code.T334.«s334.01», "1", some 0⟩⟩,
  ⟨⟨«s6122.0400», "", none⟩, ⟨States.MN.Code.T92.«s92.46», "", none⟩⟩,
  ⟨⟨«s6122.0400», "3", some 2⟩, ⟨«s6122.0400», "1", some 0⟩⟩,
  ⟨⟨«s6122.0400», "4/D", some 7⟩, ⟨«s6122.0400», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T6122.Refs0
