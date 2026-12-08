import States.NC.Code.T161.S0
import States.NC.Code.T47A.S0
import States.NC.Code.T47C.S0

namespace States.NC.Code.T47A.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s47A-2», "", none⟩, ⟨T47C.«s47C-1-102», "", none⟩⟩,
  ⟨⟨«s47A-7», "", none⟩, ⟨«s47A-16», "", none⟩⟩,
  ⟨⟨«s47A-7», "", none⟩, ⟨«s47A-25», "", none⟩⟩,
  ⟨⟨«s47A-12», "", none⟩, ⟨«s47A-6», "", none⟩⟩,
  ⟨⟨«s47A-13», "", none⟩, ⟨«s47A-3», "", none⟩⟩,
  ⟨⟨«s47A-15», "b", some 1⟩, ⟨«s47A-15», "a", some 0⟩⟩,
  ⟨⟨«s47A-15», "c", some 4⟩, ⟨T161.«s161-10», "a/3", some 4⟩⟩,
  ⟨⟨«s47A-15», "c", some 4⟩, ⟨«s47A-15», "a", some 0⟩⟩,
  ⟨⟨«s47A-17», "", none⟩, ⟨«s47A-16», "", none⟩⟩,
  ⟨⟨«s47A-22», "b", some 4⟩, ⟨«s47A-22», "a", some 0⟩⟩,
  ⟨⟨«s47A-34», "", none⟩, ⟨«s47A-3», "", none⟩⟩,
  ⟨⟨«s47A-36», "a", some 0⟩, ⟨«s47A-35», "", none⟩⟩,
  ⟨⟨«s47A-36», "a", some 0⟩, ⟨«s47A-36», "b", some 1⟩⟩,
  ⟨⟨«s47A-36», "b", some 1⟩, ⟨«s47A-36», "a", some 0⟩⟩,
  ⟨⟨«s47A-36», "c", some 2⟩, ⟨«s47A-36», "b", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T47A.Refs0
