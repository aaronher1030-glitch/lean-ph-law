import States.UT.Admin.TR270.S0
import States.UT.Code.T49.S0

namespace States.UT.Admin.TR270.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR270-1-2», "2/c", some 6⟩, ⟨States.UT.Code.T49.«s49-20-103», "", none⟩⟩,
  ⟨⟨«sR270-1-5», "1/e", some 10⟩, ⟨«sR270-1-5», "1/a", some 1⟩⟩,
  ⟨⟨«sR270-1-19», "4/a", some 4⟩, ⟨«sR270-1-24», "", none⟩⟩,
  ⟨⟨«sR270-1-25», "2/a", some 2⟩, ⟨«sR270-1-25», "3", some 4⟩⟩,
  ⟨⟨«sR270-1-26», "4/b", some 9⟩, ⟨«sR270-1-26», "2/a", some 2⟩⟩,
  ⟨⟨«sR270-1-28», "5/b", some 8⟩, ⟨«sR270-1-28», "5/a", some 7⟩⟩,
  ⟨⟨«sR270-2-4», "", none⟩, ⟨«sR270-1-22», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR270.Refs0
