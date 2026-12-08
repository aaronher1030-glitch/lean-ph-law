import States.NC.Code.T1.S3
import States.NC.Code.T14.S3
import States.NC.Code.T28A.S0
import States.NC.Code.T35A.S0
import States.NC.Code.T36C.S0
import States.NC.Code.T36F.S0

namespace States.NC.Code.T36F.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s36F-2», "7", some 9⟩, ⟨T1.«s1-7», "", none⟩⟩,
  ⟨⟨«s36F-4», "b", some 1⟩, ⟨«s36F-4», "a", some 0⟩⟩,
  ⟨⟨«s36F-4», "c", some 2⟩, ⟨«s36F-4», "a", some 0⟩⟩,
  ⟨⟨«s36F-4», "c", some 2⟩, ⟨«s36F-4», "b", some 1⟩⟩,
  ⟨⟨«s36F-5», "c", some 2⟩, ⟨«s36F-4», "", none⟩⟩,
  ⟨⟨«s36F-7», "3", some 2⟩, ⟨T28A.«s28A-25-1», "b", some 12⟩⟩,
  ⟨⟨«s36F-7», "3", some 2⟩, ⟨T28A.«s28A-28-3», "", none⟩⟩,
  ⟨⟨«s36F-8», "3", some 2⟩, ⟨T28A.«s28A-25-1», "b", some 12⟩⟩,
  ⟨⟨«s36F-8», "3", some 2⟩, ⟨T28A.«s28A-28-3», "", none⟩⟩,
  ⟨⟨«s36F-12», "2", some 1⟩, ⟨T36C.«s36C-10-1013», "", none⟩⟩,
  ⟨⟨«s36F-13», "2", some 1⟩, ⟨T36C.«s36C-10-1013», "", none⟩⟩,
  ⟨⟨«s36F-14», "a", some 0⟩, ⟨T35A.«s35A-1207», "", none⟩⟩,
  ⟨⟨«s36F-15», "b/1", some 5⟩, ⟨«s36F-4», "", none⟩⟩,
  ⟨⟨«s36F-15», "d", some 10⟩, ⟨T14.«s14-458», "", none⟩⟩,
  ⟨⟨«s36F-15», "e/2", some 13⟩, ⟨T14.«s14-458», "", none⟩⟩,
  ⟨⟨«s36F-15», "g/2", some 17⟩, ⟨T28A.«s28A-28-3», "", none⟩⟩,
  ⟨⟨«s36F-16», "a", some 0⟩, ⟨«s36F-7», "", none⟩⟩,
  ⟨⟨«s36F-16», "b", some 1⟩, ⟨«s36F-16», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T36F.Refs0
