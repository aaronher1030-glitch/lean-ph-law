import States.MN.Code.T297A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T297A.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s297A.61», "3/a", some 7⟩, ⟨«s297A.61», "", none⟩⟩,
  ⟨⟨«s297A.67», "25", some 96⟩, ⟨«s297A.61», "", none⟩⟩,
  ⟨⟨«s297A.67», "13", some 74⟩, ⟨«s297A.67», "", none⟩⟩,
  ⟨⟨«s297A.68», "2/d/1", some 17⟩, ⟨«s297A.61», "", none⟩⟩,
  ⟨⟨«s297A.68», "3/a", some 20⟩, ⟨«s297A.61», "", none⟩⟩,
  ⟨⟨«s297A.68», "5/_1/c/8", some 52⟩, ⟨«s297A.61», "", none⟩⟩,
  ⟨⟨«s297A.70», "2/b/4", some 15⟩, ⟨«s297A.70», "", none⟩⟩,
  ⟨⟨«s297A.70», "18/b/3", some 152⟩, ⟨«s297A.70», "", none⟩⟩,
  ⟨⟨«s297A.75», "1/14", some 14⟩, ⟨«s297A.75», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T297A.Coarse0
