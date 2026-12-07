import States.AL.Code.T11.S0
import States.AL.Code.T11.S1
import States.AL.Code.T11.S10
import States.AL.Code.T11.S11
import States.AL.Code.T11.S12
import States.AL.Code.T11.S5
import States.AL.Code.T11.S6
import States.AL.Code.T11.S9

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Code.T11.Coarse0
open UsLaw States.AL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s11-5-36», "a/2", some 2⟩, ⟨«s11-5-36», "", none⟩⟩,
  ⟨⟨«s11-46-25», "", none⟩, ⟨«s11-46-25», "", none⟩⟩,
  ⟨⟨«s11-46-26», "", none⟩, ⟨«s11-46-25», "", none⟩⟩,
  ⟨⟨«s11-65-4», "", none⟩, ⟨«s11-65-4», "", none⟩⟩,
  ⟨⟨«s11-65-6», "7", some 6⟩, ⟨«s11-65-4», "", none⟩⟩,
  ⟨⟨«s11-65-14», "f", some 5⟩, ⟨«s11-65-4», "", none⟩⟩,
  ⟨⟨«s11-65-15», "", none⟩, ⟨«s11-65-15», "", none⟩⟩,
  ⟨⟨«s11-65-18», "", none⟩, ⟨«s11-65-4», "", none⟩⟩,
  ⟨⟨«s11-65-18», "", none⟩, ⟨«s11-65-18», "", none⟩⟩,
  ⟨⟨«s11-65-30», "c", some 4⟩, ⟨«s11-65-30», "", none⟩⟩,
  ⟨⟨«s11-81-28», "", none⟩, ⟨«s11-81-11», "", none⟩⟩,
  ⟨⟨«s11-92C-13», "b", some 1⟩, ⟨«s11-92C-8», "", none⟩⟩,
  ⟨⟨«s11-98-4.3», "d", some 9⟩, ⟨«s11-98-5.2», "", none⟩⟩,
  ⟨⟨«s11-98-5.2», "b/1", some 2⟩, ⟨«s11-98-5.2», "", none⟩⟩,
  ⟨⟨«s11-98-5.2», "b/2", some 3⟩, ⟨«s11-98-5.2», "", none⟩⟩,
  ⟨⟨«s11-98-5.2», "b/3", some 4⟩, ⟨«s11-98-5.2», "", none⟩⟩,
  ⟨⟨«s11-98-5.2», "c", some 13⟩, ⟨«s11-98-5.2», "", none⟩⟩,
  ⟨⟨«s11-99-6», "a/2", some 4⟩, ⟨«s11-99-4», "", none⟩⟩,
  ⟨⟨«s11-107-5», "b", some 1⟩, ⟨«s11-40-10», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T11.Coarse0
