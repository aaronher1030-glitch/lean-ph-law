import States.WA.Admin.T16.S10
import States.WA.Admin.T16.S2
import States.WA.Admin.T16.S3
import States.WA.Admin.T16.S5
import States.WA.Admin.T16.S8

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Admin.T16.Coarse0
open UsLaw States.WA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s16-228-1130», "", none⟩, ⟨«s16-233-021», "", none⟩⟩,
  ⟨⟨«s16-233-026», "2/i", some 34⟩, ⟨«s16-233-026», "", none⟩⟩,
  ⟨⟨«s16-233-026», "2/i/iii", some 40⟩, ⟨«s16-233-026», "", none⟩⟩,
  ⟨⟨«s16-302-006», "_6/b", some 7⟩, ⟨«s16-302-006», "", none⟩⟩,
  ⟨⟨«s16-516-150», "", none⟩, ⟨«s16-516-150», "", none⟩⟩,
  ⟨⟨«s16-662-115», "_14", some 43⟩, ⟨«s16-662-115», "", none⟩⟩,
  ⟨⟨«s16-662-115», "_15", some 44⟩, ⟨«s16-662-115», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T16.Coarse0
