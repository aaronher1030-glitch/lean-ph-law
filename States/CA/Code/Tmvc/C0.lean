import States.CA.Code.Tmvc.S0
import States.CA.Code.Tmvc.S1
import States.CA.Code.Tmvc.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Tmvc.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s450.1», "b/2/G/vi", some 22⟩, ⟨«s450.1», "", none⟩⟩,
  ⟨⟨«s412.5», "b/1", some 12⟩, ⟨«s412.5», "", none⟩⟩,
  ⟨⟨«s974», "b", some 7⟩, ⟨«s974», "", none⟩⟩,
  ⟨⟨«s987.603», "c", some 2⟩, ⟨«s987.65», "", none⟩⟩,
  ⟨⟨«s1047», "d", some 16⟩, ⟨«s1047», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tmvc.Coarse0
