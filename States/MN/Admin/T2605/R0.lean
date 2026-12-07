import States.MN.Admin.T2605.S0
import States.MN.Code.T45.S0
import States.MN.Code.T60A.S0

namespace States.MN.Admin.T2605.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s2605.0100», "", none⟩, ⟨«s2605.0100», "", none⟩⟩,
  ⟨⟨«s2605.0100», "", none⟩, ⟨«s2605.0500», "", none⟩⟩,
  ⟨⟨«s2605.0100», "", none⟩, ⟨States.MN.Code.T45.«s45.023», "", none⟩⟩,
  ⟨⟨«s2605.0100», "", none⟩, ⟨States.MN.Code.T60A.«s60A.14», "1/c", some 13⟩⟩,
  ⟨⟨«s2605.0100», "", none⟩, ⟨States.MN.Code.T60A.«s60A.14», "", none⟩⟩,
  ⟨⟨«s2605.0200», "", none⟩, ⟨States.MN.Code.T60A.«s60A.14», "", none⟩⟩,
  ⟨⟨«s2605.0300», "", none⟩, ⟨States.MN.Code.T60A.«s60A.14», "", none⟩⟩,
  ⟨⟨«s2605.0300», "", none⟩, ⟨«s2605.0300», "A", some 0⟩⟩,
  ⟨⟨«s2605.0400», "", none⟩, ⟨States.MN.Code.T60A.«s60A.14», "", none⟩⟩,
  ⟨⟨«s2605.0400», "", none⟩, ⟨«s2605.0400», "A", some 0⟩⟩,
  ⟨⟨«s2605.0500», "", none⟩, ⟨States.MN.Code.T60A.«s60A.14», "", none⟩⟩,
  ⟨⟨«s2605.0500», "B", some 1⟩, ⟨«s2605.0500», "A", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T2605.Refs0
