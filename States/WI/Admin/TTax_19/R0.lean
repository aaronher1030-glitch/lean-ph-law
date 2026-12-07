import States.WI.Admin.TTax_19.S0
import States.WI.Code.T65.S0
import States.WI.Code.T66.S0
import States.WI.Code.T74.S0
import States.WI.Code.T79.S0

namespace States.WI.Admin.TTax_19.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTax_19.01», "", none⟩, ⟨States.WI.Code.T79.«s79.05», "", none⟩⟩,
  ⟨⟨«sTax_19.03», "1/c/1", some 3⟩, ⟨States.WI.Code.T79.«s79.05», "6", some 20⟩⟩,
  ⟨⟨«sTax_19.03», "1/c/2", some 4⟩, ⟨States.WI.Code.T79.«s79.05», "6", some 20⟩⟩,
  ⟨⟨«sTax_19.03», "1/f/1", some 6⟩, ⟨States.WI.Code.T66.«s66.1105», "", none⟩⟩,
  ⟨⟨«sTax_19.03», "1/f/2", some 7⟩, ⟨States.WI.Code.T66.«s66.1105», "", none⟩⟩,
  ⟨⟨«sTax_19.03», "1/j", some 9⟩, ⟨States.WI.Code.T74.«s74.01», "7", some 8⟩⟩,
  ⟨⟨«sTax_19.03», "1/L", some 13⟩, ⟨States.WI.Code.T79.«s79.015», "", none⟩⟩,
  ⟨⟨«sTax_19.03», "1/n", some 15⟩, ⟨States.WI.Code.T79.«s79.05», "1/d", some 8⟩⟩,
  ⟨⟨«sTax_19.03», "2/c", some 18⟩, ⟨States.WI.Code.T79.«s79.05», "2/c", some 11⟩⟩,
  ⟨⟨«sTax_19.03», "3", some 19⟩, ⟨«sTax_19.03», "2/a", some 17⟩⟩,
  ⟨⟨«sTax_19.03», "3", some 19⟩, ⟨«sTax_19.03», "2/c", some 18⟩⟩,
  ⟨⟨«sTax_19.03», "4", some 20⟩, ⟨«sTax_19.03», "2", some 16⟩⟩,
  ⟨⟨«sTax_19.03», "4/b", some 22⟩, ⟨«sTax_19.03», "4/a", some 21⟩⟩,
  ⟨⟨«sTax_19.03», "4/b", some 22⟩, ⟨States.WI.Code.T66.«s66.1105», "", none⟩⟩,
  ⟨⟨«sTax_19.03», "4/c", some 23⟩, ⟨«sTax_19.03», "4/b", some 22⟩⟩,
  ⟨⟨«sTax_19.03», "4/d", some 24⟩, ⟨«sTax_19.03», "4/c", some 23⟩⟩,
  ⟨⟨«sTax_19.04», "1", some 0⟩, ⟨«sTax_19.03», "2/a", some 17⟩⟩,
  ⟨⟨«sTax_19.04», "1", some 0⟩, ⟨«sTax_19.05», "", none⟩⟩,
  ⟨⟨«sTax_19.04», "2", some 1⟩, ⟨«sTax_19.03», "2/c", some 18⟩⟩,
  ⟨⟨«sTax_19.05», "3/a", some 5⟩, ⟨«sTax_19.05», "3/b", some 9⟩⟩,
  ⟨⟨«sTax_19.05», "3/a/3", some 8⟩, ⟨«sTax_19.05», "3/a/1", some 6⟩⟩,
  ⟨⟨«sTax_19.05», "3/b", some 9⟩, ⟨«sTax_19.05», "1", some 0⟩⟩,
  ⟨⟨«sTax_19.05», "3/b", some 9⟩, ⟨States.WI.Code.T65.«s65.90», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTax_19.Refs0
