import States.NC.Code.T1.S0
import States.NC.Code.T1.S2
import States.NC.Code.T1.S3
import States.NC.Code.T14.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T1.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s1-110», "a/5", some 5⟩, ⟨«s1-110», "", none⟩⟩,
  ⟨⟨«s1-119», "c", some 2⟩, ⟨T14.«s14-112.3», "", none⟩⟩,
  ⟨⟨«s1-543.14», "c/3", some 5⟩, ⟨«s1-543.12», "", none⟩⟩,
  ⟨⟨«s1-607», "a/3", some 3⟩, ⟨«s1-607», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T1.Coarse0
