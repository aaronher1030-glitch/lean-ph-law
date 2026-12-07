import States.AL.Admin.T80.S0
import States.AL.Admin.T80.S1
import States.AL.Code.T2.S2
import States.AL.Code.T8.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Admin.T80.Coarse0
open UsLaw States.AL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s80-1-13-.17», "2", some 1⟩, ⟨States.AL.Code.T2.«s2-27-5», "", none⟩⟩,
  ⟨⟨«s80-1-16-.10», "b", some 1⟩, ⟨States.AL.Code.T8.«s8-17-85», "", none⟩⟩,
  ⟨⟨«s80-10-17-.07», "2/a", some 2⟩, ⟨«s80-10-17-.07», "", none⟩⟩,
  ⟨⟨«s80-10-17-.16», "1", some 0⟩, ⟨«s80-10-17-.16», "", none⟩⟩,
  ⟨⟨«s80-11-1-.06», "2/a", some 34⟩, ⟨«s80-11-1-.06», "", none⟩⟩,
  ⟨⟨«s80-11-1-.06», "2/b", some 35⟩, ⟨«s80-11-1-.06», "", none⟩⟩,
  ⟨⟨«s80-11-1-.06», "2/c", some 36⟩, ⟨«s80-11-1-.06», "", none⟩⟩,
  ⟨⟨«s80-13-6-.03», "f", some 5⟩, ⟨«s80-11-1-.07», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T80.Coarse0
