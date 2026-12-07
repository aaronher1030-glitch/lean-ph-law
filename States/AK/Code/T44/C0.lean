import States.AK.Code.T44.S1
import States.AK.Code.T44.S2
import States.AK.Code.T44.S3
import States.AK.Code.T44.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Code.T44.Coarse0
open UsLaw States.AK.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s44.33.136», "g", some 15⟩, ⟨«s44.33.136», "", none⟩⟩,
  ⟨⟨«s44.41.035», "l", some 40⟩, ⟨«s44.41.035», "", none⟩⟩,
  ⟨⟨«s44.41.140», "c", some 10⟩, ⟨«s44.41.140», "", none⟩⟩,
  ⟨⟨«s44.62.190», "d", some 11⟩, ⟨«s44.62.190», "", none⟩⟩,
  ⟨⟨«s44.62.190», "g", some 22⟩, ⟨«s44.62.190», "", none⟩⟩,
  ⟨⟨«s44.62.720», "a/3/A", some 4⟩, ⟨«s44.62.720», "", none⟩⟩,
  ⟨⟨«s44.81.260», "b", some 10⟩, ⟨«s44.81.260», "", none⟩⟩,
  ⟨⟨«s44.88.095», "d", some 7⟩, ⟨«s44.88.095», "", none⟩⟩,
  ⟨⟨«s44.88.900», "6", some 9⟩, ⟨«s44.88.900», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Code.T44.Coarse0
