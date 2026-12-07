import States.WI.Admin.TTax_4.S0
import States.WI.Code.T78.S0

namespace States.WI.Admin.TTax_4.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTax_4.12», "2", some 1⟩, ⟨States.WI.Code.T78.«s78.01», "2s", some 20⟩⟩,
  ⟨⟨«sTax_4.12», "3/a", some 3⟩, ⟨States.WI.Code.T78.«s78.07», "", none⟩⟩,
  ⟨⟨«sTax_4.50», "", none⟩, ⟨«sTax_4.50», "1", some 0⟩⟩,
  ⟨⟨«sTax_4.50», "1", some 0⟩, ⟨«sTax_4.50», "4", some 3⟩⟩,
  ⟨⟨«sTax_4.54», "1", some 0⟩, ⟨States.WI.Code.T78.«s78.11», "", none⟩⟩,
  ⟨⟨«sTax_4.54», "1", some 0⟩, ⟨States.WI.Code.T78.«s78.48», "9", some 7⟩⟩,
  ⟨⟨«sTax_4.54», "1", some 0⟩, ⟨States.WI.Code.T78.«s78.57», "9", some 11⟩⟩,
  ⟨⟨«sTax_4.54», "2/b", some 6⟩, ⟨«sTax_4.54», "2/a", some 2⟩⟩,
  ⟨⟨«sTax_4.54», "4/a", some 10⟩, ⟨«sTax_4.54», "2", some 1⟩⟩,
  ⟨⟨«sTax_4.54», "5/b", some 18⟩, ⟨«sTax_4.54», "5/a", some 17⟩⟩,
  ⟨⟨«sTax_4.54», "5/c", some 19⟩, ⟨«sTax_4.54», "5/a", some 17⟩⟩,
  ⟨⟨«sTax_4.54», "5/e", some 26⟩, ⟨«sTax_4.54», "5/d", some 20⟩⟩,
  ⟨⟨«sTax_4.55», "1", some 0⟩, ⟨States.WI.Code.T78.«s78.10», "6", some 4⟩⟩,
  ⟨⟨«sTax_4.55», "1", some 0⟩, ⟨States.WI.Code.T78.«s78.48», "6", some 4⟩⟩,
  ⟨⟨«sTax_4.55», "1", some 0⟩, ⟨States.WI.Code.T78.«s78.57», "6", some 8⟩⟩,
  ⟨⟨«sTax_4.55», "2/a", some 2⟩, ⟨«sTax_4.55», "2/c", some 4⟩⟩,
  ⟨⟨«sTax_4.55», "2/a", some 2⟩, ⟨«sTax_4.54», "", none⟩⟩,
  ⟨⟨«sTax_4.55», "2/b", some 3⟩, ⟨«sTax_4.55», "2/c", some 4⟩⟩,
  ⟨⟨«sTax_4.55», "3/b", some 9⟩, ⟨«sTax_4.54», "", none⟩⟩,
  ⟨⟨«sTax_4.65», "2", some 1⟩, ⟨States.WI.Code.T78.«s78.01», "2r", some 17⟩⟩,
  ⟨⟨«sTax_4.65», "3/c", some 12⟩, ⟨States.WI.Code.T78.«s78.01», "2", some 1⟩⟩,
  ⟨⟨«sTax_4.65», "3/e", some 14⟩, ⟨States.WI.Code.T78.«s78.73», "", none⟩⟩,
  ⟨⟨«sTax_4.65», "3/f", some 15⟩, ⟨States.WI.Code.T78.«s78.01», "2r", some 17⟩⟩,
  ⟨⟨«sTax_4.75», "2", some 1⟩, ⟨States.WI.Code.T78.«s78.12», "5", some 13⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTax_4.Refs0
