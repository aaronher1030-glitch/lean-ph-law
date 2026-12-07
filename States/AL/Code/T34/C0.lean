import States.AL.Code.T11.S1
import States.AL.Code.T34.S0
import States.AL.Code.T34.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Code.T34.Coarse0
open UsLaw States.AL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s34-1-4», "d/1", some 11⟩, ⟨«s34-1-4», "", none⟩⟩,
  ⟨⟨«s34-14A-12», "c/3", some 11⟩, ⟨T11.«s11-40-10», "", none⟩⟩,
  ⟨⟨«s34-14A-12», "f", some 16⟩, ⟨T11.«s11-40-10», "", none⟩⟩,
  ⟨⟨«s34-27A-7», "", none⟩, ⟨«s34-27A-7», "", none⟩⟩,
  ⟨⟨«s34-27A-14», "a", some 0⟩, ⟨«s34-27A-7», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T34.Coarse0
