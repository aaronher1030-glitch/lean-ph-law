import States.AK.Code.T08.S0
import States.AK.Code.T08.S1
import States.AK.Code.T08.S2
import States.AK.Code.T08.S3
import States.AK.Code.T08.S4
import States.AK.Code.T08.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Code.T08.Coarse0
open UsLaw States.AK.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s08.04.662», "b", some 9⟩, ⟨«s08.04.662», "", none⟩⟩,
  ⟨⟨«s08.26.020», "b", some 7⟩, ⟨«s08.26.020», "", none⟩⟩,
  ⟨⟨«s08.48.241», "e", some 13⟩, ⟨«s08.48.241», "", none⟩⟩,
  ⟨⟨«s08.54.720», "b", some 28⟩, ⟨«s08.54.720», "", none⟩⟩,
  ⟨⟨«s08.54.720», "c", some 29⟩, ⟨«s08.54.720», "", none⟩⟩,
  ⟨⟨«s08.54.720», "f/1", some 35⟩, ⟨«s08.54.720», "", none⟩⟩,
  ⟨⟨«s08.54.720», "f/2", some 36⟩, ⟨«s08.54.720», "", none⟩⟩,
  ⟨⟨«s08.68.340», "b", some 8⟩, ⟨«s08.68.340», "", none⟩⟩,
  ⟨⟨«s08.87.110», "b/1", some 7⟩, ⟨«s08.87.110», "", none⟩⟩,
  ⟨⟨«s08.95.110», "b/1", some 13⟩, ⟨«s08.95.110», "", none⟩⟩,
  ⟨⟨«s08.95.110», "c/1", some 16⟩, ⟨«s08.95.110», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Code.T08.Coarse0
