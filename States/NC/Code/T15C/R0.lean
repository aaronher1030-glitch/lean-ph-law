import States.NC.Code.T14.S1
import States.NC.Code.T14.S3
import States.NC.Code.T15A.S2
import States.NC.Code.T15C.S0
import States.NC.Code.T161.S0
import States.NC.Code.T163.S3
import States.NC.Code.T50B.S0

namespace States.NC.Code.T15C.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s15C-2», "10", some 9⟩, ⟨T50B.«s50B-1», "", none⟩⟩,
  ⟨⟨«s15C-2», "12", some 11⟩, ⟨T14.«s14-277.3A», "", none⟩⟩,
  ⟨⟨«s15C-2», "13", some 12⟩, ⟨T14.«s14-43.11», "", none⟩⟩,
  ⟨⟨«s15C-4», "e", some 21⟩, ⟨«s15C-3», "", none⟩⟩,
  ⟨⟨«s15C-7», "a/1", some 1⟩, ⟨«s15C-4», "", none⟩⟩,
  ⟨⟨«s15C-7», "a/2", some 2⟩, ⟨«s15C-5», "", none⟩⟩,
  ⟨⟨«s15C-7», "a/3", some 3⟩, ⟨«s15C-6», "", none⟩⟩,
  ⟨⟨«s15C-7», "b", some 5⟩, ⟨«s15C-7», "a", some 0⟩⟩,
  ⟨⟨«s15C-8», "e", some 4⟩, ⟨T163.«s163-82.10», "e", some 8⟩⟩,
  ⟨⟨«s15C-8», "h", some 7⟩, ⟨T161.«s161-22», "", none⟩⟩,
  ⟨⟨«s15C-9», "a/4", some 4⟩, ⟨«s15C-8», "", none⟩⟩,
  ⟨⟨«s15C-9», "b", some 6⟩, ⟨«s15C-9», "a/2", some 2⟩⟩,
  ⟨⟨«s15C-9», "b", some 6⟩, ⟨«s15C-9», "a/4", some 4⟩⟩,
  ⟨⟨«s15C-10», "b", some 1⟩, ⟨T15A.«s15A-832», "h", some 13⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T15C.Refs0
