import States.AL.Code.T17.S0
import States.AL.Code.T17.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Code.T17.Coarse0
open UsLaw States.AL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s17-5-7», "a/4", some 4⟩, ⟨«s17-5-7», "", none⟩⟩,
  ⟨⟨«s17-6-28», "d", some 10⟩, ⟨«s17-10-2», "", none⟩⟩,
  ⟨⟨«s17-6-28», "f", some 12⟩, ⟨«s17-10-2», "", none⟩⟩,
  ⟨⟨«s17-6-28», "i", some 17⟩, ⟨«s17-10-2», "", none⟩⟩,
  ⟨⟨«s17-9-30», "c", some 9⟩, ⟨«s17-10-2», "", none⟩⟩,
  ⟨⟨«s17-9-30», "j", some 25⟩, ⟨«s17-9-30», "", none⟩⟩,
  ⟨⟨«s17-10-2», "", none⟩, ⟨«s17-10-2», "", none⟩⟩,
  ⟨⟨«s17-11-10», "c/1", some 7⟩, ⟨«s17-10-2», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T17.Coarse0
