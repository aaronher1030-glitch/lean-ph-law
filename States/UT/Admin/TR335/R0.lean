import States.UT.Admin.TR335.S0
import States.UT.Code.T70C.S0

namespace States.UT.Admin.TR335.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR335-1-1», "1", some 0⟩, ⟨States.UT.Code.T70C.«s70C-8-102», "1/e", some 5⟩⟩,
  ⟨⟨«sR335-2-1», "1", some 0⟩, ⟨States.UT.Code.T70C.«s70C-8-102», "1/e", some 5⟩⟩,
  ⟨⟨«sR335-2-4», "", none⟩, ⟨«sR335-2-3», "", none⟩⟩,
  ⟨⟨«sR335-2-4», "", none⟩, ⟨States.UT.Code.T70C.«s70C-4-102», "", none⟩⟩,
  ⟨⟨«sR335-4-1», "1", some 0⟩, ⟨States.UT.Code.T70C.«s70C-8-102», "1/e", some 5⟩⟩,
  ⟨⟨«sR335-4-2», "", none⟩, ⟨States.UT.Code.T70C.«s70C-6-102», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR335.Refs0
