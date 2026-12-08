import States.NC.Code.T1.S3
import States.NC.Code.T14.S1
import States.NC.Code.T1A.S0
import States.NC.Code.T50B.S0
import States.NC.Code.T50C.S0

namespace States.NC.Code.T50C.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s50C-1», "2", some 1⟩, ⟨«s50C-5», "", none⟩⟩,
  ⟨⟨«s50C-1», "6", some 5⟩, ⟨T14.«s14-277.3A», "b/2", some 3⟩⟩,
  ⟨⟨«s50C-1», "8", some 11⟩, ⟨T50B.«s50B-1», "b", some 4⟩⟩,
  ⟨⟨«s50C-2», "b", some 3⟩, ⟨T1A.«s1A-1-R11», "", none⟩⟩,
  ⟨⟨«s50C-2», "c", some 4⟩, ⟨T1.«s1-82», "", none⟩⟩,
  ⟨⟨«s50C-3», "b", some 1⟩, ⟨T1A.«s1A-1-R4», "", none⟩⟩,
  ⟨⟨«s50C-3», "b", some 1⟩, ⟨T1A.«s1A-1-R4», "j1", some 51⟩⟩,
  ⟨⟨«s50C-6», "b/5", some 10⟩, ⟨«s50C-8», "a", some 0⟩⟩,
  ⟨⟨«s50C-6», "c", some 11⟩, ⟨«s50C-7», "", none⟩⟩,
  ⟨⟨«s50C-6», "d", some 12⟩, ⟨T1A.«s1A-1-R4», "d", some 3⟩⟩,
  ⟨⟨«s50C-6», "d", some 12⟩, ⟨«s50C-6», "a", some 0⟩⟩,
  ⟨⟨«s50C-8», "c", some 4⟩, ⟨«s50C-6», "", none⟩⟩,
  ⟨⟨«s50C-8», "c", some 4⟩, ⟨«s50C-7», "", none⟩⟩,
  ⟨⟨«s50C-8», "c", some 4⟩, ⟨«s50C-6», "d", some 12⟩⟩,
  ⟨⟨«s50C-9», "b", some 1⟩, ⟨T1A.«s1A-1-R4», "j", some 12⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T50C.Refs0
