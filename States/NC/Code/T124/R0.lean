import States.NC.Code.T120.S0
import States.NC.Code.T124.S0
import States.NC.Code.T132.S0
import States.NC.Code.T136.S1
import States.NC.Code.T40A.S0

namespace States.NC.Code.T124.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s124-1», "", none⟩, ⟨«s124-17», "", none⟩⟩,
  ⟨⟨«s124-5.1», "4", some 3⟩, ⟨T136.«s136-44.39», "", none⟩⟩,
  ⟨⟨«s124-7», "", none⟩, ⟨«s124-3», "", none⟩⟩,
  ⟨⟨«s124-12», "2", some 1⟩, ⟨T40A.«s40A-3», "a/4", some 6⟩⟩,
  ⟨⟨«s124-15», "a", some 0⟩, ⟨«s124-6», "a", some 0⟩⟩,
  ⟨⟨«s124-15», "a", some 0⟩, ⟨T120.«s120-121», "", none⟩⟩,
  ⟨⟨«s124-17», "a/1", some 1⟩, ⟨«s124-3», "", none⟩⟩,
  ⟨⟨«s124-17», "a/2", some 2⟩, ⟨«s124-16», "", none⟩⟩,
  ⟨⟨«s124-17», "a/3", some 3⟩, ⟨«s124-16», "b", some 1⟩⟩,
  ⟨⟨«s124-17», "b", some 13⟩, ⟨«s124-17», "c", some 14⟩⟩,
  ⟨⟨«s124-17», "c", some 14⟩, ⟨T132.«s132-6», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T124.Refs0
