import States.MN.Admin.T1225.S0
import States.MN.Code.T169.S0
import States.MN.Code.T16B.S0

namespace States.MN.Admin.T1225.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1225.0200», "", none⟩, ⟨States.MN.Code.T16B.«s16B.25», "", none⟩⟩,
  ⟨⟨«s1225.0200», "", none⟩, ⟨States.MN.Code.T16B.«s16B.04», "", none⟩⟩,
  ⟨⟨«s1225.0300», "1", some 0⟩, ⟨States.MN.Code.T16B.«s16B.58», "2", some 1⟩⟩,
  ⟨⟨«s1225.0300», "9", some 17⟩, ⟨States.MN.Code.T169.«s169.345», "", none⟩⟩,
  ⟨⟨«s1225.0300», "11", some 19⟩, ⟨States.MN.Code.T16B.«s16B.58», "3", some 2⟩⟩,
  ⟨⟨«s1225.0300», "12", some 20⟩, ⟨States.MN.Code.T16B.«s16B.58», "3", some 2⟩⟩,
  ⟨⟨«s1225.0300», "13", some 21⟩, ⟨States.MN.Code.T16B.«s16B.58», "6", some 5⟩⟩,
  ⟨⟨«s1225.0300», "", none⟩, ⟨States.MN.Code.T16B.«s16B.58», "", none⟩⟩,
  ⟨⟨«s1225.0300», "11", some 19⟩, ⟨States.MN.Code.T16B.«s16B.58», "4", some 3⟩⟩,
  ⟨⟨«s1225.0300», "5/A", some 9⟩, ⟨«s1225.0300», "9", some 17⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T1225.Refs0
