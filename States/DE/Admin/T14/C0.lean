import States.DE.Admin.T14.S0
import States.DE.Admin.T14.S1
import States.DE.Admin.T14.S2
import States.DE.Admin.T14.S3
import States.DE.Admin.T14.S4
import States.DE.Admin.T14.S5
import States.DE.Code.T14.S1
import States.DE.Code.T21.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.DE.Admin.T14.Coarse0
open UsLaw States.DE.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s258-1.0», "", none⟩, ⟨«s258-1.0», "", none⟩⟩,
  ⟨⟨«s258-5.0», "2", some 1⟩, ⟨«s258-5.0», "", none⟩⟩,
  ⟨⟨«s292-3.0», "1", some 0⟩, ⟨States.DE.Code.T14.«s185», "", none⟩⟩,
  ⟨⟨«s922-3.0», "_67", some 70⟩, ⟨«s922-3.0», "", none⟩⟩,
  ⟨⟨«s923-48.0», "4/2", some 5⟩, ⟨«s923-3.0», "", none⟩⟩,
  ⟨⟨«s926-17.0», "3", some 5⟩, ⟨«s926-17.0», "", none⟩⟩,
  ⟨⟨«s928-2-1.0», "", none⟩, ⟨«s928-2-1.0», "", none⟩⟩,
  ⟨⟨«s1150-10.0», "23", some 26⟩, ⟨States.DE.Code.T21.«s4166», "", none⟩⟩,
  ⟨⟨«s1506-7.0», "2/3/1/2", some 13⟩, ⟨«s1506-4.0», "", none⟩⟩,
  ⟨⟨«s1510-4.0», "1/2/2", some 4⟩, ⟨«s1510-4.0», "", none⟩⟩,
  ⟨⟨«s1565-4.0», "1/1/5", some 6⟩, ⟨«s1565-4.0», "", none⟩⟩,
  ⟨⟨«s1573-2.0», "", none⟩, ⟨«s1573-6.0», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.DE.Admin.T14.Coarse0
