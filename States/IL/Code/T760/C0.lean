import States.IL.Code.T760.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T760.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s3_1211», "e", some 19⟩, ⟨«s3_1211», "", none⟩⟩,
  ⟨⟨«s3_1223», "a/2", some 2⟩, ⟨«s3_1223», "", none⟩⟩,
  ⟨⟨«s20_3», "a", some 0⟩, ⟨«s20_10», "", none⟩⟩,
  ⟨⟨«s20_4», "b", some 1⟩, ⟨«s20_10», "", none⟩⟩,
  ⟨⟨«s20_10», "1/ii", some 2⟩, ⟨«s20_10», "", none⟩⟩,
  ⟨⟨«s20_10», "8/b", some 14⟩, ⟨«s20_10», "", none⟩⟩,
  ⟨⟨«s20_19», "a", some 0⟩, ⟨«s20_10», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T760.Coarse0
