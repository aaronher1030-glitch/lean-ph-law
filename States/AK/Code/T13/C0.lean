import States.AK.Code.T13.S0
import States.AK.Code.T13.S1
import States.AK.Code.T13.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Code.T13.Coarse0
open UsLaw States.AK.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s13.06.120», "a/3", some 13⟩, ⟨«s13.06.120», "", none⟩⟩,
  ⟨⟨«s13.06.120», "a/4/A", some 15⟩, ⟨«s13.06.120», "", none⟩⟩,
  ⟨⟨«s13.06.120», "a/4/B", some 16⟩, ⟨«s13.06.120», "", none⟩⟩,
  ⟨⟨«s13.12.205», "a/3/A", some 10⟩, ⟨«s13.12.205», "", none⟩⟩,
  ⟨⟨«s13.16.065», "c", some 10⟩, ⟨«s13.16.065», "", none⟩⟩,
  ⟨⟨«s13.36.035», "h", some 28⟩, ⟨«s13.36.035», "", none⟩⟩,
  ⟨⟨«s13.36.368», "c", some 7⟩, ⟨«s13.36.368», "", none⟩⟩,
  ⟨⟨«s13.38.210», "e", some 29⟩, ⟨«s13.38.210», "", none⟩⟩,
  ⟨⟨«s13.46.080», "b", some 14⟩, ⟨«s13.46.080», "", none⟩⟩,
  ⟨⟨«s13.52.030», "f", some 14⟩, ⟨«s13.52.030», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Code.T13.Coarse0
