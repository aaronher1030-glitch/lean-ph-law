import States.WI.Admin.TTax_2.S0
import States.WI.Code.T71.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TTax_2.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sTax_2.11», "4", some 12⟩, ⟨States.WI.Code.T71.«s71.34», "", none⟩⟩,
  ⟨⟨«sTax_2.39», "3/a/1", some 13⟩, ⟨States.WI.Code.T71.«s71.04», "", none⟩⟩,
  ⟨⟨«sTax_2.39», "3/a/1", some 13⟩, ⟨States.WI.Code.T71.«s71.25», "", none⟩⟩,
  ⟨⟨«sTax_2.39», "3/b/1", some 19⟩, ⟨States.WI.Code.T71.«s71.04», "", none⟩⟩,
  ⟨⟨«sTax_2.39», "3/b/1", some 19⟩, ⟨States.WI.Code.T71.«s71.25», "", none⟩⟩,
  ⟨⟨«sTax_2.39», "3/c/1", some 25⟩, ⟨States.WI.Code.T71.«s71.04», "", none⟩⟩,
  ⟨⟨«sTax_2.39», "3/c/1", some 25⟩, ⟨States.WI.Code.T71.«s71.25», "", none⟩⟩,
  ⟨⟨«sTax_2.39», "3/d", some 30⟩, ⟨States.WI.Code.T71.«s71.04», "", none⟩⟩,
  ⟨⟨«sTax_2.39», "3/d", some 30⟩, ⟨States.WI.Code.T71.«s71.25», "", none⟩⟩,
  ⟨⟨«sTax_2.39», "5/a", some 46⟩, ⟨States.WI.Code.T71.«s71.04», "", none⟩⟩,
  ⟨⟨«sTax_2.49», "4/ze/2/d", some 120⟩, ⟨«sTax_2.49», "", none⟩⟩,
  ⟨⟨«sTax_2.49», "5", some 127⟩, ⟨States.WI.Code.T71.«s71.04», "", none⟩⟩,
  ⟨⟨«sTax_2.495», "5", some 37⟩, ⟨States.WI.Code.T71.«s71.04», "", none⟩⟩,
  ⟨⟨«sTax_2.495», "6", some 38⟩, ⟨States.WI.Code.T71.«s71.04», "", none⟩⟩,
  ⟨⟨«sTax_2.495», "6", some 38⟩, ⟨States.WI.Code.T71.«s71.25», "", none⟩⟩,
  ⟨⟨«sTax_2.50», "2/b", some 3⟩, ⟨States.WI.Code.T71.«s71.04», "", none⟩⟩,
  ⟨⟨«sTax_2.50», "2/c", some 4⟩, ⟨States.WI.Code.T71.«s71.04», "", none⟩⟩,
  ⟨⟨«sTax_2.50», "2/c", some 4⟩, ⟨States.WI.Code.T71.«s71.25», "", none⟩⟩,
  ⟨⟨«sTax_2.502», "2/b", some 4⟩, ⟨States.WI.Code.T71.«s71.04», "", none⟩⟩,
  ⟨⟨«sTax_2.502», "2/c", some 5⟩, ⟨States.WI.Code.T71.«s71.04», "", none⟩⟩,
  ⟨⟨«sTax_2.502», "2/c", some 5⟩, ⟨States.WI.Code.T71.«s71.25», "", none⟩⟩,
  ⟨⟨«sTax_2.505», "3", some 2⟩, ⟨States.WI.Code.T71.«s71.25», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTax_2.Coarse0
