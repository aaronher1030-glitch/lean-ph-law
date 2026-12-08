import States.NC.Code.T1.S3
import States.NC.Code.T15A.S0
import States.NC.Code.T1A.S0
import States.NC.Code.T50D.S0

namespace States.NC.Code.T50D.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s50D-2», "b", some 4⟩, ⟨T1A.«s1A-1-R11», "", none⟩⟩,
  ⟨⟨«s50D-2», "c", some 5⟩, ⟨T1.«s1-82», "", none⟩⟩,
  ⟨⟨«s50D-3», "b", some 1⟩, ⟨T1A.«s1A-1-R4», "", none⟩⟩,
  ⟨⟨«s50D-3», "b", some 1⟩, ⟨T1A.«s1A-1-R4», "j1", some 51⟩⟩,
  ⟨⟨«s50D-5», "a/2", some 2⟩, ⟨T15A.«s15A-1340.50», "", none⟩⟩,
  ⟨⟨«s50D-7», "b", some 1⟩, ⟨T1A.«s1A-1-R4», "j", some 12⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T50D.Refs0
