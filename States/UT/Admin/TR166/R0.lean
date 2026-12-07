import States.UT.Admin.TR166.S0
import States.UT.Code.T13.S2
import States.UT.Code.T68.S0

namespace States.UT.Admin.TR166.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR166-72-2», "8", some 7⟩, ⟨States.UT.Code.T68.«s68-3-12.5», "23", some 52⟩⟩,
  ⟨⟨«sR166-72-3», "1", some 0⟩, ⟨«sR166-72-4», "", none⟩⟩,
  ⟨⟨«sR166-72-3», "7", some 9⟩, ⟨«sR166-72-5», "", none⟩⟩,
  ⟨⟨«sR166-72-3», "7", some 9⟩, ⟨«sR166-72-6», "", none⟩⟩,
  ⟨⟨«sR166-72-5», "2/a", some 6⟩, ⟨«sR166-72-5», "", none⟩⟩,
  ⟨⟨«sR166-72-5», "2/a", some 6⟩, ⟨«sR166-72-6», "", none⟩⟩,
  ⟨⟨«sR166-72-6», "1", some 0⟩, ⟨States.UT.Code.T13.«s13-72-101», "11", some 15⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR166.Refs0
