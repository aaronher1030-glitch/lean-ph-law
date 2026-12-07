import States.UT.Admin.TR608.S0
import States.UT.Code.T57.S0

namespace States.UT.Admin.TR608.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR608-1-1», "", none⟩, ⟨States.UT.Code.T57.«s57-21-8», "2/a", some 2⟩⟩,
  ⟨⟨«sR608-1-4», "A/5", some 10⟩, ⟨States.UT.Code.T57.«s57-21-9», "1", some 0⟩⟩,
  ⟨⟨«sR608-1-5», "B/3", some 11⟩, ⟨«sR608-1-6», "", none⟩⟩,
  ⟨⟨«sR608-1-6», "D", some 3⟩, ⟨«sR608-1-6», "A", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR608.Refs0
