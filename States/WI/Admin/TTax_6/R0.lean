import States.WI.Admin.TTax_6.S0
import States.WI.Code.T281.S0
import States.WI.Code.T285.S0
import States.WI.Code.T70.S0
import States.WI.Code.T76.S0
import States.WI.Code.T77.S0

namespace States.WI.Admin.TTax_6.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTax_6.40», "1", some 0⟩, ⟨States.WI.Code.T76.«s76.13», "", none⟩⟩,
  ⟨⟨«sTax_6.40», "1", some 0⟩, ⟨States.WI.Code.T76.«s76.025», "1", some 0⟩⟩,
  ⟨⟨«sTax_6.40», "2/a", some 2⟩, ⟨States.WI.Code.T76.«s76.13», "", none⟩⟩,
  ⟨⟨«sTax_6.40», "2/c", some 4⟩, ⟨States.WI.Code.T70.«s70.11», "21/am", some 96⟩⟩,
  ⟨⟨«sTax_6.40», "2/c", some 4⟩, ⟨States.WI.Code.T77.«s77.54», "26", some 129⟩⟩,
  ⟨⟨«sTax_6.40», "2/c/2", some 6⟩, ⟨«sTax_6.40», "3", some 9⟩⟩,
  ⟨⟨«sTax_6.40», "2/d", some 8⟩, ⟨«sTax_6.40», "2/a", some 2⟩⟩,
  ⟨⟨«sTax_6.40», "3/a/3", some 13⟩, ⟨States.WI.Code.T281.«s281.01», "5", some 2⟩⟩,
  ⟨⟨«sTax_6.40», "3/a/3", some 13⟩, ⟨States.WI.Code.T285.«s285.01», "1", some 0⟩⟩,
  ⟨⟨«sTax_6.40», "3/b", some 15⟩, ⟨States.WI.Code.T281.«s281.01», "7", some 4⟩⟩,
  ⟨⟨«sTax_6.50», "1/a", some 1⟩, ⟨States.WI.Code.T76.«s76.02», "", none⟩⟩,
  ⟨⟨«sTax_6.50», "1/a", some 1⟩, ⟨«sTax_6.50», "4", some 25⟩⟩,
  ⟨⟨«sTax_6.50», "1/b", some 2⟩, ⟨«sTax_6.50», "2/g/1", some 12⟩⟩,
  ⟨⟨«sTax_6.50», "1/c", some 3⟩, ⟨States.WI.Code.T76.«s76.02», "", none⟩⟩,
  ⟨⟨«sTax_6.50», "2/d", some 8⟩, ⟨States.WI.Code.T76.«s76.02», "", none⟩⟩,
  ⟨⟨«sTax_6.50», "5/b", some 37⟩, ⟨«sTax_6.50», "4", some 25⟩⟩,
  ⟨⟨«sTax_6.50», "7/a", some 40⟩, ⟨«sTax_6.50», "2/g/1", some 12⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTax_6.Refs0
