import States.UT.Admin.TR444.S0
import States.UT.Code.T26B.S0
import States.UT.Code.T63G.S0

namespace States.UT.Admin.TR444.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR444-1-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-1-202», "", none⟩⟩,
  ⟨⟨«sR444-1-3», "3", some 8⟩, ⟨«sR444-1-3», "2/b", some 3⟩⟩,
  ⟨⟨«sR444-1-4», "1/b", some 2⟩, ⟨«sR444-1-3», "2/b", some 3⟩⟩,
  ⟨⟨«sR444-1-4», "2", some 4⟩, ⟨«sR444-1-4», "1", some 0⟩⟩,
  ⟨⟨«sR444-14-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-1-202», "", none⟩⟩,
  ⟨⟨«sR444-14-3», "3", some 2⟩, ⟨States.UT.Code.T63G.«s63G-2-305», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR444.Refs0
