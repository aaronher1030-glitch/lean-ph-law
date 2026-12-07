import States.MN.Code.T169A.S0
import States.MN.Code.T609.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T169A.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s169A.03», "21/a/5", some 52⟩, ⟨T609.«s609.2112», "", none⟩⟩,
  ⟨⟨«s169A.03», "21/a/5", some 52⟩, ⟨T609.«s609.2114», "", none⟩⟩,
  ⟨⟨«s169A.03», "20/2", some 40⟩, ⟨«s169A.03», "", none⟩⟩,
  ⟨⟨«s169A.03», "20/5", some 43⟩, ⟨«s169A.03», "", none⟩⟩,
  ⟨⟨«s169A.03», "20/6", some 44⟩, ⟨«s169A.03», "", none⟩⟩,
  ⟨⟨«s169A.03», "21/a/2", some 49⟩, ⟨«s169A.03», "", none⟩⟩,
  ⟨⟨«s169A.03», "21/a/4", some 51⟩, ⟨«s169A.03», "", none⟩⟩,
  ⟨⟨«s169A.03», "21/a/5", some 52⟩, ⟨«s169A.03», "", none⟩⟩,
  ⟨⟨«s169A.24», "1/3/ii", some 5⟩, ⟨«s169A.24», "", none⟩⟩,
  ⟨⟨«s169A.24», "1/3/iii", some 6⟩, ⟨«s169A.24», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T169A.Coarse0
