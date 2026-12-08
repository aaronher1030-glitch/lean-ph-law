import States.NC.Code.T1.S2
import States.NC.Code.T105B.S0
import States.NC.Code.T115C.S3
import States.NC.Code.T1A.S0

namespace States.NC.Code.T105B.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s105B-3», "b", some 1⟩, ⟨T1A.«s1A-1», "", none⟩⟩,
  ⟨⟨«s105B-3», "f", some 5⟩, ⟨«s105B-3», "e", some 4⟩⟩,
  ⟨⟨«s105B-4», "b", some 1⟩, ⟨T1.«s1-54», "", none⟩⟩,
  ⟨⟨«s105B-4», "b", some 1⟩, ⟨T115C.«s115C-457.2», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T105B.Refs0
