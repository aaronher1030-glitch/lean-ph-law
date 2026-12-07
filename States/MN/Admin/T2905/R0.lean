import States.MN.Admin.T2905.S0
import States.MN.Code.T401.S0

namespace States.MN.Admin.T2905.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s2905.0100», "5", some 4⟩, ⟨States.MN.Code.T401.«s401.01», "1", some 0⟩⟩,
  ⟨⟨«s2905.0100», "6", some 5⟩, ⟨States.MN.Code.T401.«s401.01», "1", some 0⟩⟩,
  ⟨⟨«s2905.0100», "6", some 5⟩, ⟨States.MN.Code.T401.«s401.01», "", none⟩⟩,
  ⟨⟨«s2905.0100», "6", some 5⟩, ⟨States.MN.Code.T401.«s401.16», "", none⟩⟩,
  ⟨⟨«s2905.0100», "7", some 6⟩, ⟨States.MN.Code.T401.«s401.02», "1", some 0⟩⟩,
  ⟨⟨«s2905.0100», "", none⟩, ⟨States.MN.Code.T401.«s401.03», "", none⟩⟩,
  ⟨⟨«s2905.0100», "7", some 6⟩, ⟨States.MN.Code.T401.«s401.02», "2", some 10⟩⟩,
  ⟨⟨«s2905.0200», "1", some 0⟩, ⟨States.MN.Code.T401.«s401.03», "", none⟩⟩,
  ⟨⟨«s2905.0200», "1", some 0⟩, ⟨States.MN.Code.T401.«s401.01», "", none⟩⟩,
  ⟨⟨«s2905.0200», "1", some 0⟩, ⟨States.MN.Code.T401.«s401.16», "", none⟩⟩,
  ⟨⟨«s2905.0200», "", none⟩, ⟨States.MN.Code.T401.«s401.03», "", none⟩⟩,
  ⟨⟨«s2905.0300», "1", some 0⟩, ⟨States.MN.Code.T401.«s401.02», "1", some 0⟩⟩,
  ⟨⟨«s2905.0300», "2", some 1⟩, ⟨States.MN.Code.T401.«s401.02», "2", some 10⟩⟩,
  ⟨⟨«s2905.0300», "2", some 1⟩, ⟨States.MN.Code.T401.«s401.12», "", none⟩⟩,
  ⟨⟨«s2905.0300», "", none⟩, ⟨States.MN.Code.T401.«s401.03», "", none⟩⟩,
  ⟨⟨«s2905.0400», "", none⟩, ⟨States.MN.Code.T401.«s401.03», "", none⟩⟩,
  ⟨⟨«s2905.0500», "", none⟩, ⟨States.MN.Code.T401.«s401.03», "", none⟩⟩,
  ⟨⟨«s2905.0500», "4", some 3⟩, ⟨«s2905.0500», "3", some 2⟩⟩,
  ⟨⟨«s2905.0600», "", none⟩, ⟨States.MN.Code.T401.«s401.03», "", none⟩⟩,
  ⟨⟨«s2905.0700», "", none⟩, ⟨States.MN.Code.T401.«s401.03», "", none⟩⟩,
  ⟨⟨«s2905.0800», "", none⟩, ⟨States.MN.Code.T401.«s401.01», "", none⟩⟩,
  ⟨⟨«s2905.0800», "", none⟩, ⟨States.MN.Code.T401.«s401.16», "", none⟩⟩,
  ⟨⟨«s2905.0800», "", none⟩, ⟨States.MN.Code.T401.«s401.03», "", none⟩⟩,
  ⟨⟨«s2905.0900», "", none⟩, ⟨States.MN.Code.T401.«s401.03», "", none⟩⟩,
  ⟨⟨«s2905.0900», "3", some 2⟩, ⟨«s2905.0900», "2", some 1⟩⟩,
  ⟨⟨«s2905.1000», "", none⟩, ⟨States.MN.Code.T401.«s401.03», "", none⟩⟩,
  ⟨⟨«s2905.1100», "", none⟩, ⟨States.MN.Code.T401.«s401.03», "", none⟩⟩,
  ⟨⟨«s2905.1200», "", none⟩, ⟨States.MN.Code.T401.«s401.03», "", none⟩⟩,
  ⟨⟨«s2905.1200», "1", some 0⟩, ⟨«s2905.1200», "1/A", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T2905.Refs0
