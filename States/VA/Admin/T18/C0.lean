import States.VA.Admin.T18.S0
import States.VA.Admin.T18.S10
import States.VA.Admin.T18.S12
import States.VA.Admin.T18.S3
import States.VA.Admin.T18.S8
import States.VA.Code.T54_1.S0
import States.VA.Code.T54_1.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Admin.T18.Coarse0
open UsLaw States.VA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s10-20-105», "B/3", some 4⟩, ⟨«s10-20-105», "", none⟩⟩,
  ⟨⟨«s45-20-40», "A/9/c", some 12⟩, ⟨«s45-20-40», "", none⟩⟩,
  ⟨⟨«s45-20-40», "A/10", some 13⟩, ⟨«s45-20-40», "", none⟩⟩,
  ⟨⟨«s48-50-200», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2346», "", none⟩⟩,
  ⟨⟨«s65-30-230», "", none⟩, ⟨«s65-30-230», "", none⟩⟩,
  ⟨⟨«s85-20-22», "D", some 3⟩, ⟨States.VA.Code.T54_1.«s54.1-2927», "", none⟩⟩,
  ⟨⟨«s125-30-10», "_9", some 11⟩, ⟨«s125-30-10», "", none⟩⟩,
  ⟨⟨«s130-20-50», "B/5", some 8⟩, ⟨«s130-20-50», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Admin.T18.Coarse0
