import States.WV.Code.T3.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T3.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s3-1-50», "a/9", some 9⟩, ⟨«s3-1-50», "", none⟩⟩,
  ⟨⟨«s3-2-30», "e", some 6⟩, ⟨«s3-2-30», "", none⟩⟩,
  ⟨⟨«s3-3-1a», "a/3/B", some 5⟩, ⟨«s3-3-1a», "", none⟩⟩,
  ⟨⟨«s3-3-8», "c/4", some 11⟩, ⟨«s3-3-8», "", none⟩⟩,
  ⟨⟨«s3-4A-11a», "b/4", some 13⟩, ⟨«s3-4A-11a», "", none⟩⟩,
  ⟨⟨«s3-5-19», "a/2", some 2⟩, ⟨«s3-5-19», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T3.Coarse0
