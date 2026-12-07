import States.UT.Admin.TR313.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR313.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR313-15-1009», "1/c/iv", some 10⟩, ⟨«sR313-15-1009», "", none⟩⟩,
  ⟨⟨«sR313-15-1009», "2/d", some 12⟩, ⟨«sR313-15-1009», "", none⟩⟩,
  ⟨⟨«sR313-15-1009», "2/d/v", some 17⟩, ⟨«sR313-15-1009», "", none⟩⟩,
  ⟨⟨«sR313-17-4», "2/a", some 5⟩, ⟨«sR313-17-2», "", none⟩⟩,
  ⟨⟨«sR313-19-13», "2/c/iii/B", some 89⟩, ⟨«sR313-19-13», "", none⟩⟩,
  ⟨⟨«sR313-19-100», "2/c", some 14⟩, ⟨«sR313-19-100», "", none⟩⟩,
  ⟨⟨«sR313-19-100», "2/k", some 24⟩, ⟨«sR313-19-100», "", none⟩⟩,
  ⟨⟨«sR313-21-21», "7/d", some 26⟩, ⟨«sR313-21-21», "", none⟩⟩,
  ⟨⟨«sR313-21-22», "9/c/v", some 117⟩, ⟨«sR313-21-22», "", none⟩⟩,
  ⟨⟨«sR313-21-22», "9/f", some 123⟩, ⟨«sR313-21-22», "", none⟩⟩,
  ⟨⟨«sR313-22-50», "3/b/ii/C", some 21⟩, ⟨«sR313-22-50», "", none⟩⟩,
  ⟨⟨«sR313-24-4», "6/d", some 15⟩, ⟨«sR313-24-4», "", none⟩⟩,
  ⟨⟨«sR313-24-6», "2/h", some 12⟩, ⟨«sR313-24-6», "", none⟩⟩,
  ⟨⟨«sR313-25-6», "6/b", some 43⟩, ⟨«sR313-25-6», "", none⟩⟩,
  ⟨⟨«sR313-28-140», "3/a", some 8⟩, ⟨«sR313-28-140», "", none⟩⟩,
  ⟨⟨«sR313-28-140», "3/_1", some 9⟩, ⟨«sR313-28-140», "", none⟩⟩,
  ⟨⟨«sR313-30-3», "3/b/iv", some 25⟩, ⟨«sR313-30-3», "", none⟩⟩,
  ⟨⟨«sR313-30-3», "3/b/v", some 26⟩, ⟨«sR313-30-3», "", none⟩⟩,
  ⟨⟨«sR313-30-3», "3/c", some 27⟩, ⟨«sR313-30-3», "", none⟩⟩,
  ⟨⟨«sR313-35-105», "1", some 0⟩, ⟨«sR313-35-105», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR313.Coarse0
