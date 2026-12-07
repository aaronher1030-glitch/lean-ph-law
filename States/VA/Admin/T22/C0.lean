import States.VA.Admin.T22.S0
import States.VA.Admin.T22.S1
import States.VA.Admin.T22.S3
import States.VA.Admin.T22.S5
import States.VA.Admin.T22.S6
import States.VA.Code.T16_1.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Admin.T22.Coarse0
open UsLaw States.VA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s30-20-10», "_11/18", some 34⟩, ⟨«s30-20-10», "", none⟩⟩,
  ⟨⟨«s30-40-80», "8/c", some 34⟩, ⟨«s30-40-80», "", none⟩⟩,
  ⟨⟨«s40-73-470», "E", some 14⟩, ⟨«s40-73-310», "", none⟩⟩,
  ⟨⟨«s40-201-70», "D/3", some 14⟩, ⟨States.VA.Code.T16_1.«s16.1-282.1», "", none⟩⟩,
  ⟨⟨«s40-201-70», "E/3", some 19⟩, ⟨States.VA.Code.T16_1.«s16.1-282.1», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Admin.T22.Coarse0
