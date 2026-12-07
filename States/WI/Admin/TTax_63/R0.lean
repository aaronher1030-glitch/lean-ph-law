import States.WI.Admin.TTax_61.S0
import States.WI.Admin.TTax_63.S0
import States.WI.Code.T565.S0

namespace States.WI.Admin.TTax_63.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTax_63.02», "1", some 0⟩, ⟨TTax_61.«sTax_61.02», "1", some 0⟩⟩,
  ⟨⟨«sTax_63.02», "4", some 3⟩, ⟨States.WI.Code.T565.«s565.10», "14", some 35⟩⟩,
  ⟨⟨«sTax_63.02», "5", some 4⟩, ⟨TTax_61.«sTax_61.02», "9", some 12⟩⟩,
  ⟨⟨«sTax_63.03», "2", some 1⟩, ⟨States.WI.Code.T565.«s565.10», "2", some 1⟩⟩,
  ⟨⟨«sTax_63.03», "2", some 1⟩, ⟨«sTax_63.03», "1", some 0⟩⟩,
  ⟨⟨«sTax_63.04», "2", some 1⟩, ⟨States.WI.Code.T565.«s565.10», "10", some 31⟩⟩,
  ⟨⟨«sTax_63.05», "", none⟩, ⟨TTax_61.«sTax_61.07», "", none⟩⟩,
  ⟨⟨«sTax_63.06», "2", some 1⟩, ⟨«sTax_63.04», "5", some 4⟩⟩,
  ⟨⟨«sTax_63.06», "2", some 1⟩, ⟨«sTax_63.04», "2", some 1⟩⟩,
  ⟨⟨«sTax_63.06», "7/c", some 9⟩, ⟨States.WI.Code.T565.«s565.10», "3", some 2⟩⟩,
  ⟨⟨«sTax_63.06», "9", some 18⟩, ⟨«sTax_63.04», "1", some 0⟩⟩,
  ⟨⟨«sTax_63.06», "13", some 33⟩, ⟨TTax_61.«sTax_61.10», "", none⟩⟩,
  ⟨⟨«sTax_63.06», "15/a", some 36⟩, ⟨States.WI.Code.T565.«s565.10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTax_63.Refs0
