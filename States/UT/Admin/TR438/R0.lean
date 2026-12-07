import States.UT.Admin.TR438.S0
import States.UT.Code.T26B.S0
import States.UT.Code.T26B.S1

namespace States.UT.Admin.TR438.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR438-15-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-4-319», "", none⟩⟩,
  ⟨⟨«sR438-15-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-1-202», "", none⟩⟩,
  ⟨⟨«sR438-15-2», "2", some 1⟩, ⟨«sR438-15-9», "", none⟩⟩,
  ⟨⟨«sR438-15-3», "1", some 0⟩, ⟨«sR438-15-12», "", none⟩⟩,
  ⟨⟨«sR438-15-5», "1", some 0⟩, ⟨«sR438-15-5», "2", some 1⟩⟩,
  ⟨⟨«sR438-15-6», "", none⟩, ⟨«sR438-15-5», "", none⟩⟩,
  ⟨⟨«sR438-15-8», "1/c", some 3⟩, ⟨«sR438-15-8», "4", some 19⟩⟩,
  ⟨⟨«sR438-15-10», "2/a", some 2⟩, ⟨«sR438-15-9», "", none⟩⟩,
  ⟨⟨«sR438-15-16», "3/b", some 6⟩, ⟨«sR438-15-16», "3/a", some 3⟩⟩,
  ⟨⟨«sR438-15-18», "", none⟩, ⟨States.UT.Code.T26B.«s26B-1-224», "2", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR438.Refs0
