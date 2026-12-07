import States.UT.Admin.TR458.S0
import States.UT.Code.T63G.S0
import States.UT.Code.T9.S0

namespace States.UT.Admin.TR458.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR458-1-1», "", none⟩, ⟨States.UT.Code.T63G.«s63G-4-202», "", none⟩⟩,
  ⟨⟨«sR458-2-1», "2", some 1⟩, ⟨States.UT.Code.T9.«s9-7-216», "", none⟩⟩,
  ⟨⟨«sR458-2-2», "", none⟩, ⟨States.UT.Code.T9.«s9-7-101», "", none⟩⟩,
  ⟨⟨«sR458-2-2», "", none⟩, ⟨States.UT.Code.T9.«s9-7-215», "", none⟩⟩,
  ⟨⟨«sR458-2-3», "1", some 0⟩, ⟨States.UT.Code.T9.«s9-7-215», "", none⟩⟩,
  ⟨⟨«sR458-2-4», "2", some 1⟩, ⟨States.UT.Code.T9.«s9-7-215», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR458.Refs0
