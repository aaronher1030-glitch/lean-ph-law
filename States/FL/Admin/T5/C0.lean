import States.FL.Admin.T5.S1
import States.FL.Admin.T5.S3
import States.FL.Admin.T5.S4
import States.FL.Admin.T5.S5
import States.FL.Code.TXIV.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.FL.Admin.T5.Coarse0
open UsLaw States.FL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s5C-18.003», "1/d/1", some 5⟩, ⟨«s5C-18.010», "", none⟩⟩,
  ⟨⟨«s5C-18.007», "6/e", some 22⟩, ⟨«s5C-18.007», "", none⟩⟩,
  ⟨⟨«s5E-1.003», "10/b/1", some 70⟩, ⟨«s5E-1.003», "", none⟩⟩,
  ⟨⟨«s5E-13.0371», "2", some 1⟩, ⟨«s5E-13.0371», "", none⟩⟩,
  ⟨⟨«s5H-21.009», "5", some 8⟩, ⟨States.FL.Code.TXIV.«s216.181», "", none⟩⟩,
  ⟨⟨«s5I-2.006», "5/c", some 47⟩, ⟨«s5I-2.006», "", none⟩⟩,
  ⟨⟨«s5I-7.011», "1/i", some 9⟩, ⟨«s5I-7.011», "", none⟩⟩,
  ⟨⟨«s5I-7.011», "1/j", some 10⟩, ⟨«s5I-7.011», "", none⟩⟩,
  ⟨⟨«s5J-18.0152», "7/f", some 75⟩, ⟨«s5J-18.0152», "", none⟩⟩,
  ⟨⟨«s5J-22.007», "4", some 3⟩, ⟨«s5J-22.007», "", none⟩⟩,
  ⟨⟨«s5K-10.005», "9/a/6", some 41⟩, ⟨«s5K-10.006», "", none⟩⟩,
  ⟨⟨«s5K-10.005», "9/b/8", some 51⟩, ⟨«s5K-10.006», "", none⟩⟩,
  ⟨⟨«s5P-1.004», "1/a/2/c", some 25⟩, ⟨«s5P-1.004», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.FL.Admin.T5.Coarse0
