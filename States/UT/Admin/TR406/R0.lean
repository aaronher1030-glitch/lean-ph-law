import States.UT.Admin.TR406.S0
import States.UT.Code.T26B.S0

namespace States.UT.Admin.TR406.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR406-100-1», "1/a", some 1⟩, ⟨States.UT.Code.T26B.«s26B-1-202», "", none⟩⟩,
  ⟨⟨«sR406-100-1», "1/b", some 2⟩, ⟨States.UT.Code.T26B.«s26B-1-208», "", none⟩⟩,
  ⟨⟨«sR406-100-4», "5/d", some 25⟩, ⟨«sR406-100-4», "5/c", some 24⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR406.Refs0
