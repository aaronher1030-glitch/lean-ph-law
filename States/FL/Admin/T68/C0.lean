import States.FL.Admin.T68.S0
import States.FL.Admin.T68.S1
import States.FL.Admin.T68.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.FL.Admin.T68.Coarse0
open UsLaw States.FL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s68-5.006», "3/b", some 25⟩, ⟨«s68-5.007», "", none⟩⟩,
  ⟨⟨«s68A-6.007», "1", some 0⟩, ⟨«s68A-6.004», "", none⟩⟩,
  ⟨⟨«s68B-4.015», "2/a", some 20⟩, ⟨«s68B-4.015», "", none⟩⟩,
  ⟨⟨«s68B-13.009», "2", some 1⟩, ⟨«s68B-13.009», "", none⟩⟩,
  ⟨⟨«s68B-27.009», "2/a/8", some 64⟩, ⟨«s68B-27.009», "", none⟩⟩,
  ⟨⟨«s68B-39.0041», "2/a", some 7⟩, ⟨«s68B-39.0041», "", none⟩⟩,
  ⟨⟨«s68B-45.004», "2/b", some 19⟩, ⟨«s68B-45.004», "", none⟩⟩,
  ⟨⟨«s68B-45.007», "7/g", some 41⟩, ⟨«s68B-45.007», "", none⟩⟩,
  ⟨⟨«s68B-45.007», "12/b", some 63⟩, ⟨«s68B-45.007», "", none⟩⟩,
  ⟨⟨«s68C-22.011», "1/h/2/c", some 37⟩, ⟨«s68C-22.011», "", none⟩⟩,
  ⟨⟨«s68C-22.024», "1/a/1", some 2⟩, ⟨«s68C-22.024», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.FL.Admin.T68.Coarse0
