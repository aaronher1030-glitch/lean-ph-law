import States.UT.Admin.TR317.S0
import States.UT.Code.T46.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR317.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR317-1-9», "a", some 0⟩, ⟨States.UT.Code.T46.«s46-4-501», "", none⟩⟩,
  ⟨⟨«sR317-4-6», "15/b/iii/I/I", some 310⟩, ⟨«sR317-4-6», "", none⟩⟩,
  ⟨⟨«sR317-4-6», "15/b/ix/D/III", some 356⟩, ⟨«sR317-4-6», "", none⟩⟩,
  ⟨⟨«sR317-4-6», "15/b/x/O", some 392⟩, ⟨«sR317-4-6», "", none⟩⟩,
  ⟨⟨«sR317-4-14», "1/a/ii/F", some 18⟩, ⟨«sR317-4-14», "", none⟩⟩,
  ⟨⟨«sR317-8-3», "_2/7/d/2", some 113⟩, ⟨«sR317-8-3», "", none⟩⟩,
  ⟨⟨«sR317-8-5», "5", some 4⟩, ⟨«sR317-8-5», "", none⟩⟩,
  ⟨⟨«sR317-8-7», "6/b", some 73⟩, ⟨«sR317-8-7», "", none⟩⟩,
  ⟨⟨«sR317-8-7», "2/c/2", some 112⟩, ⟨«sR317-8-7», "", none⟩⟩,
  ⟨⟨«sR317-8-8», "2/a/2", some 46⟩, ⟨«sR317-8-8», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR317.Coarse0
