import States.MN.Admin.T8165.S0
import States.MN.Code.T270A.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T290.S0

namespace States.MN.Admin.T8165.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s8165.0100», "", none⟩, ⟨States.MN.Code.T270A.«s270A.04», "3", some 6⟩⟩,
  ⟨⟨«s8165.0100», "", none⟩, ⟨States.MN.Code.T270A.«s270A.04», "", none⟩⟩,
  ⟨⟨«s8165.0100», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8165.0200», "1", some 0⟩, ⟨States.MN.Code.T270A.«s270A.03», "2", some 1⟩⟩,
  ⟨⟨«s8165.0200», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8165.0200», "4/A", some 9⟩, ⟨«s8165.0200», "3", some 7⟩⟩,
  ⟨⟨«s8165.0200», "4/A/4", some 13⟩, ⟨«s8165.0200», "6", some 16⟩⟩,
  ⟨⟨«s8165.0300», "1", some 0⟩, ⟨States.MN.Code.T270A.«s270A.08», "1", some 0⟩⟩,
  ⟨⟨«s8165.0300», "1", some 0⟩, ⟨States.MN.Code.T270A.«s270A.03», "5", some 4⟩⟩,
  ⟨⟨«s8165.0300», "2", some 4⟩, ⟨States.MN.Code.T270A.«s270A.03», "4", some 3⟩⟩,
  ⟨⟨«s8165.0300», "2", some 4⟩, ⟨States.MN.Code.T270A.«s270A.11», "", none⟩⟩,
  ⟨⟨«s8165.0300», "3", some 5⟩, ⟨States.MN.Code.T270A.«s270A.03», "5", some 4⟩⟩,
  ⟨⟨«s8165.0300», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8165.0300», "1/C", some 3⟩, ⟨«s8165.0300», "1/A", some 1⟩⟩,
  ⟨⟨«s8165.0300», "1/C", some 3⟩, ⟨«s8165.0300», "1/B", some 2⟩⟩,
  ⟨⟨«s8165.0300», "1/C", some 3⟩, ⟨«s8165.0300», "1/C", some 3⟩⟩,
  ⟨⟨«s8165.0400», "1", some 0⟩, ⟨States.MN.Code.T270A.«s270A.07», "1", some 0⟩⟩,
  ⟨⟨«s8165.0400», "2", some 1⟩, ⟨States.MN.Code.T270A.«s270A.07», "2/b", some 6⟩⟩,
  ⟨⟨«s8165.0400», "3", some 2⟩, ⟨States.MN.Code.T270A.«s270A.03», "7", some 16⟩⟩,
  ⟨⟨«s8165.0400», "3", some 2⟩, ⟨States.MN.Code.T290.«s290.01», "29", some 134⟩⟩,
  ⟨⟨«s8165.0400», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T8165.Refs0
