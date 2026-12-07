import States.WV.Code.T31D.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T31D.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s31D-13-1323», "a", some 0⟩, ⟨«s31D-13-1323», "", none⟩⟩,
  ⟨⟨«s31D-13-1323», "b", some 1⟩, ⟨«s31D-13-1323», "", none⟩⟩,
  ⟨⟨«s31D-13-1324», "a", some 0⟩, ⟨«s31D-13-1324», "", none⟩⟩,
  ⟨⟨«s31D-13-1324», "b/2", some 3⟩, ⟨«s31D-13-1324», "", none⟩⟩,
  ⟨⟨«s31D-13-1325», "a", some 0⟩, ⟨«s31D-13-1325», "", none⟩⟩,
  ⟨⟨«s31D-13-1325», "b", some 1⟩, ⟨«s31D-13-1325», "", none⟩⟩,
  ⟨⟨«s31D-14-1434», "a", some 0⟩, ⟨«s31D-14-1434», "", none⟩⟩,
  ⟨⟨«s31D-14-1434», "e", some 4⟩, ⟨«s31D-14-1434», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T31D.Coarse0
