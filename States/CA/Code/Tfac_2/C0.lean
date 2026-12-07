import States.CA.Code.Tfac_2.S0
import States.CA.Code.Tfac_2.S2
import States.CA.Code.Tfac_2.S5
import States.CA.Code.Tfac_2.S6

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Tfac_2.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s56133.5», "c", some 6⟩, ⟨«s56133.5», "", none⟩⟩,
  ⟨⟨«s58503.1», "b", some 1⟩, ⟨«s58503.1», "", none⟩⟩,
  ⟨⟨«s55435.5», "c", some 6⟩, ⟨«s55435.5», "", none⟩⟩,
  ⟨⟨«s57406», "", none⟩, ⟨«s57406», "", none⟩⟩,
  ⟨⟨«s3205», "b", some 5⟩, ⟨«s3205», "", none⟩⟩,
  ⟨⟨«s3205», "c", some 6⟩, ⟨«s3205», "", none⟩⟩,
  ⟨⟨«s13127», "c/1", some 3⟩, ⟨«s13127», "", none⟩⟩,
  ⟨⟨«s13146», "c", some 2⟩, ⟨«s13146», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tfac_2.Coarse0
