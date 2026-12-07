import States.MN.Code.T60A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T60A.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s60A.07», "5a", some 16⟩, ⟨«s60A.07», "", none⟩⟩,
  ⟨⟨«s60A.1291», "1/h", some 8⟩, ⟨«s60A.1291», "", none⟩⟩,
  ⟨⟨«s60A.1291», "1/h/2", some 10⟩, ⟨«s60A.1291», "", none⟩⟩,
  ⟨⟨«s60A.1291», "1/h/3", some 11⟩, ⟨«s60A.1291», "", none⟩⟩,
  ⟨⟨«s60A.1291», "17/c", some 111⟩, ⟨«s60A.1291», "", none⟩⟩,
  ⟨⟨«s60A.60», "7", some 6⟩, ⟨«s60A.60», "", none⟩⟩,
  ⟨⟨«s60A.76», "", none⟩, ⟨«s60A.76», "", none⟩⟩,
  ⟨⟨«s60A.768», "3", some 45⟩, ⟨«s60A.768», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T60A.Coarse0
