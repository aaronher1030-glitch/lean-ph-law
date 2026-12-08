import States.NC.Code.T1.S1
import States.NC.Code.T47B.S0
import States.NC.Code.T47F.S0

namespace States.NC.Code.T47B.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s47B-2», "c", some 4⟩, ⟨«s47B-3», "", none⟩⟩,
  ⟨⟨«s47B-3», "2", some 1⟩, ⟨«s47B-4», "", none⟩⟩,
  ⟨⟨«s47B-3», "4", some 3⟩, ⟨«s47B-2», "", none⟩⟩,
  ⟨⟨«s47B-3», "6", some 5⟩, ⟨T1.«s1-44.1», "", none⟩⟩,
  ⟨⟨«s47B-3», "14/b", some 18⟩, ⟨T47F.«s47F-1-103», "8", some 15⟩⟩,
  ⟨⟨«s47B-5», "", none⟩, ⟨«s47B-2», "", none⟩⟩,
  ⟨⟨«s47B-5», "", none⟩, ⟨«s47B-4», "", none⟩⟩,
  ⟨⟨«s47B-9», "", none⟩, ⟨«s47B-2», "", none⟩⟩,
  ⟨⟨«s47B-9», "", none⟩, ⟨«s47B-3», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T47B.Refs0
