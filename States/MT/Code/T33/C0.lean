import States.MT.Code.T33.S0
import States.MT.Code.T33.S1
import States.MT.Code.T33.S2
import States.MT.Code.T33.S3
import States.MT.Code.T33.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MT.Code.T33.Coarse0
open UsLaw States.MT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s33-1-1403», "6", some 7⟩, ⟨«s33-1-1403», "", none⟩⟩,
  ⟨⟨«s33-2-407», "6/g/i", some 32⟩, ⟨«s33-2-407», "", none⟩⟩,
  ⟨⟨«s33-2-2407», "1/i/v", some 13⟩, ⟨«s33-2-2407», "", none⟩⟩,
  ⟨⟨«s33-2-2407», "5/a", some 25⟩, ⟨«s33-2-2407», "", none⟩⟩,
  ⟨⟨«s33-18-221», "2/b", some 5⟩, ⟨«s33-18-221», "", none⟩⟩,
  ⟨⟨«s33-20-204», "2/b", some 7⟩, ⟨«s33-20-204», "", none⟩⟩,
  ⟨⟨«s33-32-412», "4", some 16⟩, ⟨«s33-32-412», "", none⟩⟩,
  ⟨⟨«s33-32-412», "9", some 44⟩, ⟨«s33-32-412», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MT.Code.T33.Coarse0
