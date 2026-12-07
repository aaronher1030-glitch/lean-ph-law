import States.UT.Admin.TR657.S0
import States.UT.Admin.TR657.S1
import States.UT.Admin.TR657.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR657.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR657-3c-2», "5", some 4⟩, ⟨«sR657-13-2», "", none⟩⟩,
  ⟨⟨«sR657-4-19», "4", some 12⟩, ⟨«sR657-4-19», "", none⟩⟩,
  ⟨⟨«sR657-5-45», "5", some 6⟩, ⟨«sR657-5-45», "", none⟩⟩,
  ⟨⟨«sR657-5-52», "4/e", some 23⟩, ⟨«sR657-5-52», "", none⟩⟩,
  ⟨⟨«sR657-13-9», "8", some 11⟩, ⟨«sR657-13-9», "", none⟩⟩,
  ⟨⟨«sR657-20-12», "2/b/ii", some 11⟩, ⟨«sR657-20-12», "", none⟩⟩,
  ⟨⟨«sR657-55-5», "3/a", some 3⟩, ⟨«sR657-55-5», "", none⟩⟩,
  ⟨⟨«sR657-61-5», "", none⟩, ⟨«sR657-61-5», "", none⟩⟩,
  ⟨⟨«sR657-64-4.3», "3/b", some 26⟩, ⟨«sR657-64-4.3», "", none⟩⟩,
  ⟨⟨«sR657-68a-7», "2/a", some 4⟩, ⟨«sR657-68a-5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR657.Coarse0
