import States.FL.Admin.T60.S1
import States.FL.Admin.T60.S2
import States.FL.Admin.T60.S3
import States.FL.Code.TX.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.FL.Admin.T60.Coarse0
open UsLaw States.FL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s60D-4.004», "4/h/2/a", some 102⟩, ⟨«s60D-4.004», "", none⟩⟩,
  ⟨⟨«s60D-4.006», "4/d/2/b", some 52⟩, ⟨«s60D-4.006», "", none⟩⟩,
  ⟨⟨«s60D-16.001», "8", some 7⟩, ⟨«s60D-16.002», "", none⟩⟩,
  ⟨⟨«s60FF-2.005», "1/e/2", some 20⟩, ⟨«s60FF-2.005», "", none⟩⟩,
  ⟨⟨«s60FF-6.005», "3/a", some 24⟩, ⟨«s60FF-6.005», "", none⟩⟩,
  ⟨⟨«s60GG-2.001», "3/d", some 55⟩, ⟨«s60GG-2.002», "", none⟩⟩,
  ⟨⟨«s60H-1.015», "7/b/1", some 36⟩, ⟨«s60H-1.015», "", none⟩⟩,
  ⟨⟨«s60P-2.012», "1", some 0⟩, ⟨«s60P-2.006», "", none⟩⟩,
  ⟨⟨«s60P-2.012», "6/a", some 8⟩, ⟨«s60P-2.006», "", none⟩⟩,
  ⟨⟨«s60P-6.011», "7", some 19⟩, ⟨«s60P-6.011», "", none⟩⟩,
  ⟨⟨«s60S-1.004», "4/b", some 71⟩, ⟨«s60S-1.004», "", none⟩⟩,
  ⟨⟨«s60S-2.004», "4", some 25⟩, ⟨«s60S-2.004», "", none⟩⟩,
  ⟨⟨«s60S-4.007», "4/a/1", some 49⟩, ⟨«s60S-4.0035», "", none⟩⟩,
  ⟨⟨«s60S-4.007», "16/d", some 147⟩, ⟨«s60S-4.007», "", none⟩⟩,
  ⟨⟨«s60S-4.011», "6/a", some 28⟩, ⟨«s60S-4.011», "", none⟩⟩,
  ⟨⟨«s60S-11.004», "10/b/4", some 40⟩, ⟨States.FL.Code.TX.«s121.091», "", none⟩⟩,
  ⟨⟨«s60W-4.009», "6/b", some 7⟩, ⟨«s60W-4.009», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.FL.Admin.T60.Coarse0
