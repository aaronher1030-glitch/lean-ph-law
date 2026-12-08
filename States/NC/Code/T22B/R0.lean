import States.NC.Code.T135.S0
import States.NC.Code.T22B.S0
import States.NC.Code.T47A.S0
import States.NC.Code.T47C.S0
import States.NC.Code.T47F.S0

namespace States.NC.Code.T22B.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s22B-1», "d", some 3⟩, ⟨«s22B-1», "a", some 0⟩⟩,
  ⟨⟨«s22B-1», "d", some 3⟩, ⟨«s22B-1», "b", some 1⟩⟩,
  ⟨⟨«s22B-4», "", none⟩, ⟨T135.«s135-48.15», "", none⟩⟩,
  ⟨⟨«s22B-5», "a", some 0⟩, ⟨«s22B-1», "f/1", some 8⟩⟩,
  ⟨⟨«s22B-5», "a", some 0⟩, ⟨«s22B-1», "f/5", some 12⟩⟩,
  ⟨⟨«s22B-20», "b", some 1⟩, ⟨T47A.«s47A-3», "", none⟩⟩,
  ⟨⟨«s22B-20», "b", some 1⟩, ⟨T47C.«s47C-1-103», "", none⟩⟩,
  ⟨⟨«s22B-20», "b", some 1⟩, ⟨«s22B-20», "d", some 6⟩⟩,
  ⟨⟨«s22B-20», "c", some 2⟩, ⟨T47F.«s47F-1-103», "", none⟩⟩,
  ⟨⟨«s22B-20», "c", some 2⟩, ⟨«s22B-20», "b", some 1⟩⟩,
  ⟨⟨«s22B-20», "d", some 6⟩, ⟨«s22B-20», "b", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T22B.Refs0
