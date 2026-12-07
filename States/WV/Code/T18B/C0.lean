import States.WV.Code.T18B.S0
import States.WV.Code.T18B.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T18B.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s18B-1B-7», "c", some 7⟩, ⟨«s18B-1B-7», "", none⟩⟩,
  ⟨⟨«s18B-2B-9», "d/2", some 13⟩, ⟨«s18B-2B-9», "", none⟩⟩,
  ⟨⟨«s18B-4-2», "f", some 9⟩, ⟨«s18B-2B-7», "", none⟩⟩,
  ⟨⟨«s18B-12A-6», "a", some 0⟩, ⟨«s18B-12A-6», "", none⟩⟩,
  ⟨⟨«s18B-19-10», "b", some 7⟩, ⟨«s18B-19-10», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T18B.Coarse0
