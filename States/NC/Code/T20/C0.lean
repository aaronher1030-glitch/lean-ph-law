import States.NC.Code.T20.S0
import States.NC.Code.T20.S1
import States.NC.Code.T20.S2
import States.NC.Code.T66.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T20.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s20-19», "a", some 0⟩, ⟨«s20-16», "", none⟩⟩,
  ⟨⟨«s20-19», "b", some 1⟩, ⟨«s20-16», "", none⟩⟩,
  ⟨⟨«s20-19», "g1", some 53⟩, ⟨«s20-17», "", none⟩⟩,
  ⟨⟨«s20-28.2», "a1/2/e", some 23⟩, ⟨T66.«s66-201», "", none⟩⟩,
  ⟨⟨«s20-37.13», "a/3", some 3⟩, ⟨«s20-37.13», "", none⟩⟩,
  ⟨⟨«s20-183.4C», "a/1a", some 2⟩, ⟨«s20-183.4C», "", none⟩⟩,
  ⟨⟨«s20-305.1», "c", some 47⟩, ⟨«s20-305.1», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T20.Coarse0
