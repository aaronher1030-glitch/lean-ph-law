import States.NC.Code.T1.S3
import States.NC.Code.T130A.S0
import States.NC.Code.T1A.S0
import States.NC.Code.T28A.S0
import States.NC.Code.T49.S0
import States.NC.Code.T50.S0
import States.NC.Code.T8.S0

namespace States.NC.Code.T49.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s49-7», "", none⟩, ⟨T50.«s50-13.10», "", none⟩⟩,
  ⟨⟨«s49-7», "", none⟩, ⟨T50.«s50-13.4», "c", some 2⟩⟩,
  ⟨⟨«s49-7», "", none⟩, ⟨T8.«s8-50.1», "", none⟩⟩,
  ⟨⟨«s49-8», "", none⟩, ⟨«s49-7», "", none⟩⟩,
  ⟨⟨«s49-8», "", none⟩, ⟨T50.«s50-13.10», "", none⟩⟩,
  ⟨⟨«s49-11», "", none⟩, ⟨«s49-10», "", none⟩⟩,
  ⟨⟨«s49-12.1», "a", some 0⟩, ⟨«s49-10», "", none⟩⟩,
  ⟨⟨«s49-12.1», "d", some 3⟩, ⟨«s49-11», "", none⟩⟩,
  ⟨⟨«s49-13», "", none⟩, ⟨«s49-10», "", none⟩⟩,
  ⟨⟨«s49-13», "", none⟩, ⟨T130A.«s130A-118», "", none⟩⟩,
  ⟨⟨«s49-13», "", none⟩, ⟨«s49-12», "", none⟩⟩,
  ⟨⟨«s49-14», "c/3", some 5⟩, ⟨T28A.«s28A-19-3», "a", some 0⟩⟩,
  ⟨⟨«s49-14», "h", some 10⟩, ⟨T1A.«s1A-1-R60», "", none⟩⟩,
  ⟨⟨«s49-14», "h/2", some 12⟩, ⟨T8.«s8-50.1», "b1", some 4⟩⟩,
  ⟨⟨«s49-15», "", none⟩, ⟨«s49-14», "", none⟩⟩,
  ⟨⟨«s49-17», "b", some 1⟩, ⟨T1.«s1-75.4», "", none⟩⟩,
  ⟨⟨«s49-17», "b", some 1⟩, ⟨«s49-17», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T49.Refs0
