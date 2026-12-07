import States.MN.Code.T340A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T340A.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s340A.24», "4/b/1", some 6⟩, ⟨«s340A.301», "", none⟩⟩,
  ⟨⟨«s340A.24», "4/b/3", some 8⟩, ⟨«s340A.301», "", none⟩⟩,
  ⟨⟨«s340A.26», "1/a", some 1⟩, ⟨«s340A.301», "", none⟩⟩,
  ⟨⟨«s340A.28», "1", some 0⟩, ⟨«s340A.301», "", none⟩⟩,
  ⟨⟨«s340A.29», "1", some 0⟩, ⟨«s340A.301», "", none⟩⟩,
  ⟨⟨«s340A.29», "4", some 3⟩, ⟨«s340A.301», "", none⟩⟩,
  ⟨⟨«s340A.301», "6/a", some 14⟩, ⟨«s340A.301», "", none⟩⟩,
  ⟨⟨«s340A.301», "8/c", some 24⟩, ⟨«s340A.301», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T340A.Coarse0
