import States.MN.Admin.T7522.S0
import States.MN.Code.T144E.S0
import States.MN.Code.T299A.S0

namespace States.MN.Admin.T7522.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7522.0100», "", none⟩, ⟨States.MN.Code.T299A.«s299A.38», "", none⟩⟩,
  ⟨⟨«s7522.0200», "1", some 0⟩, ⟨States.MN.Code.T299A.«s299A.38», "1", some 0⟩⟩,
  ⟨⟨«s7522.0200», "", none⟩, ⟨States.MN.Code.T299A.«s299A.38», "", none⟩⟩,
  ⟨⟨«s7522.0300», "", none⟩, ⟨States.MN.Code.T299A.«s299A.38», "", none⟩⟩,
  ⟨⟨«s7522.0300», "1/C", some 3⟩, ⟨«s7522.0300», "2", some 4⟩⟩,
  ⟨⟨«s7522.0400», "2/D", some 5⟩, ⟨States.MN.Code.T144E.«s144E.28», "", none⟩⟩,
  ⟨⟨«s7522.0400», "3/C/3", some 15⟩, ⟨States.MN.Code.T144E.«s144E.28», "", none⟩⟩,
  ⟨⟨«s7522.0400», "", none⟩, ⟨States.MN.Code.T299A.«s299A.38», "", none⟩⟩,
  ⟨⟨«s7522.0400», "2/F", some 7⟩, ⟨«s7522.0400», "5", some 20⟩⟩,
  ⟨⟨«s7522.0400», "3/C/5", some 17⟩, ⟨«s7522.0400», "5", some 20⟩⟩,
  ⟨⟨«s7522.0500», "1", some 0⟩, ⟨States.MN.Code.T299A.«s299A.38», "3", some 9⟩⟩,
  ⟨⟨«s7522.0500», "1/A", some 1⟩, ⟨«s7522.0600», "1", some 0⟩⟩,
  ⟨⟨«s7522.0500», "", none⟩, ⟨States.MN.Code.T299A.«s299A.38», "", none⟩⟩,
  ⟨⟨«s7522.0500», "1/A", some 1⟩, ⟨«s7522.0600», "2", some 5⟩⟩,
  ⟨⟨«s7522.0600», "1/A", some 1⟩, ⟨States.MN.Code.T299A.«s299A.38», "3", some 9⟩⟩,
  ⟨⟨«s7522.0600», "", none⟩, ⟨States.MN.Code.T299A.«s299A.38», "", none⟩⟩,
  ⟨⟨«s7522.0700», "", none⟩, ⟨States.MN.Code.T299A.«s299A.38», "", none⟩⟩,
  ⟨⟨«s7522.0800», "", none⟩, ⟨States.MN.Code.T299A.«s299A.38», "", none⟩⟩,
  ⟨⟨«s7522.0800», "1/B", some 2⟩, ⟨«s7522.0800», "2", some 3⟩⟩,
  ⟨⟨«s7522.0800», "2/C", some 11⟩, ⟨«s7522.0800», "2/A", some 4⟩⟩,
  ⟨⟨«s7522.0800», "2/C", some 11⟩, ⟨«s7522.0800», "2/B", some 10⟩⟩,
  ⟨⟨«s7522.0900», "", none⟩, ⟨States.MN.Code.T299A.«s299A.38», "", none⟩⟩,
  ⟨⟨«s7522.1000», "3/A", some 3⟩, ⟨«s7522.0800», "2", some 3⟩⟩,
  ⟨⟨«s7522.1000», "3/B", some 4⟩, ⟨«s7522.0800», "2", some 3⟩⟩,
  ⟨⟨«s7522.1000», "", none⟩, ⟨States.MN.Code.T299A.«s299A.38», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7522.Refs0
