import States.WI.Admin.TTax_1.S0
import States.WI.Admin.TTax_12.S0
import States.WI.Code.T60.S0
import States.WI.Code.T66.S0
import States.WI.Code.T70.S0
import States.WI.Code.T73.S0
import States.WI.Code.T74.S0
import States.WI.Code.T77.S0

namespace States.WI.Admin.TTax_12.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTax_12.05», "1/b", some 2⟩, ⟨States.WI.Code.T70.«s70.05», "2", some 1⟩⟩,
  ⟨⟨«sTax_12.05», "1/b", some 2⟩, ⟨States.WI.Code.T70.«s70.055», "", none⟩⟩,
  ⟨⟨«sTax_12.05», "1/b", some 2⟩, ⟨States.WI.Code.T70.«s70.75», "", none⟩⟩,
  ⟨⟨«sTax_12.05», "1/c", some 3⟩, ⟨States.WI.Code.T70.«s70.99», "", none⟩⟩,
  ⟨⟨«sTax_12.05», "3", some 7⟩, ⟨«sTax_12.05», "2", some 6⟩⟩,
  ⟨⟨«sTax_12.05», "4", some 10⟩, ⟨«sTax_12.05», "1/c", some 3⟩⟩,
  ⟨⟨«sTax_12.065», "5/b/2", some 52⟩, ⟨«sTax_12.065», "1/b", some 2⟩⟩,
  ⟨⟨«sTax_12.065», "5/b/7", some 62⟩, ⟨States.WI.Code.T73.«s73.09», "7", some 10⟩⟩,
  ⟨⟨«sTax_12.065», "5/b/8", some 63⟩, ⟨«sTax_12.065», "5/b/1", some 47⟩⟩,
  ⟨⟨«sTax_12.07», "2/a", some 5⟩, ⟨«sTax_12.07», "1", some 0⟩⟩,
  ⟨⟨«sTax_12.07», "2/b", some 6⟩, ⟨«sTax_12.07», "2/a", some 5⟩⟩,
  ⟨⟨«sTax_12.07», "2/c", some 7⟩, ⟨«sTax_12.07», "2/b", some 6⟩⟩,
  ⟨⟨«sTax_12.073», "1", some 0⟩, ⟨States.WI.Code.T74.«s74.09», "", none⟩⟩,
  ⟨⟨«sTax_12.073», "1/a", some 1⟩, ⟨States.WI.Code.T70.«s70.57», "", none⟩⟩,
  ⟨⟨«sTax_12.073», "1/b", some 2⟩, ⟨States.WI.Code.T77.«s77.04», "", none⟩⟩,
  ⟨⟨«sTax_12.073», "1/b", some 2⟩, ⟨States.WI.Code.T77.«s77.84», "", none⟩⟩,
  ⟨⟨«sTax_12.10», "1", some 0⟩, ⟨States.WI.Code.T70.«s70.995», "12", some 64⟩⟩,
  ⟨⟨«sTax_12.10», "1", some 0⟩, ⟨States.WI.Code.T70.«s70.35», "3", some 2⟩⟩,
  ⟨⟨«sTax_12.21», "1", some 0⟩, ⟨States.WI.Code.T70.«s70.375», "5", some 65⟩⟩,
  ⟨⟨«sTax_12.21», "2", some 1⟩, ⟨States.WI.Code.T70.«s70.375», "6", some 72⟩⟩,
  ⟨⟨«sTax_12.21», "2", some 1⟩, ⟨States.WI.Code.T70.«s70.395», "1", some 0⟩⟩,
  ⟨⟨«sTax_12.22», "", none⟩, ⟨TTax_1.«sTax_1.11», "", none⟩⟩,
  ⟨⟨«sTax_12.23», "1", some 0⟩, ⟨States.WI.Code.T70.«s70.375», "4/k", some 48⟩⟩,
  ⟨⟨«sTax_12.60», "", none⟩, ⟨States.WI.Code.T60.«s60.85», "8/c", some 152⟩⟩,
  ⟨⟨«sTax_12.60», "", none⟩, ⟨States.WI.Code.T66.«s66.1105», "6m/c", some 283⟩⟩,
  ⟨⟨«sTax_12.60», "", none⟩, ⟨States.WI.Code.T66.«s66.1106», "10/a", some 58⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTax_12.Refs0
