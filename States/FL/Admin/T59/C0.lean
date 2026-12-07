import States.FL.Admin.T59.S1
import States.FL.Admin.T59.S2
import States.FL.Admin.T59.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.FL.Admin.T59.Coarse0
open UsLaw States.FL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s59A-3.243», "7", some 16⟩, ⟨«s59A-3.243», "", none⟩⟩,
  ⟨⟨«s59A-8.003», "4/b", some 11⟩, ⟨«s59A-8.003», "", none⟩⟩,
  ⟨⟨«s59A-36.007», "7/b/3", some 50⟩, ⟨«s59A-36.007», "", none⟩⟩,
  ⟨⟨«s59A-36.031», "4/b", some 13⟩, ⟨«s59A-36.031», "", none⟩⟩,
  ⟨⟨«s59C-1.010», "4/a", some 14⟩, ⟨«s59C-1.0085», "", none⟩⟩,
  ⟨⟨«s59C-1.022», "3/b", some 18⟩, ⟨«s59C-1.022», "", none⟩⟩,
  ⟨⟨«s59C-1.040», "3/e", some 25⟩, ⟨«s59C-1.040», "", none⟩⟩,
  ⟨⟨«s59C-1.041», "2/k", some 12⟩, ⟨«s59C-1.041», "", none⟩⟩,
  ⟨⟨«s59G-1.052», "11/c", some 55⟩, ⟨«s59G-1.052», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.FL.Admin.T59.Coarse0
