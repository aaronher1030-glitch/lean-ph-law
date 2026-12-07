import States.MT.Code.T85.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MT.Code.T85.Coarse0
open UsLaw States.MT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s85-2-402», "2", some 4⟩, ⟨«s85-2-402», "", none⟩⟩,
  ⟨⟨«s85-2-410», "9/a", some 24⟩, ⟨«s85-2-410», "", none⟩⟩,
  ⟨⟨«s85-20-201», "_1/J/4", some 102⟩, ⟨«s85-20-201», "", none⟩⟩,
  ⟨⟨«s85-20-1902», "_1/5/b", some 116⟩, ⟨«s85-20-1902», "", none⟩⟩,
  ⟨⟨«s85-20-1902», "_5/_1/7/a", some 677⟩, ⟨«s85-20-1902», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MT.Code.T85.Coarse0
