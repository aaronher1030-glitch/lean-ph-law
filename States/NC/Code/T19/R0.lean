import States.NC.Code.T115C.S3
import States.NC.Code.T14.S3
import States.NC.Code.T19.S0
import States.NC.Code.T1A.S0

namespace States.NC.Code.T19.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s19-1», "b2", some 3⟩, ⟨T14.«s14-72.7», "", none⟩⟩,
  ⟨⟨«s19-1», "c", some 4⟩, ⟨«s19-1», "a", some 0⟩⟩,
  ⟨⟨«s19-1», "c", some 4⟩, ⟨«s19-1», "b", some 1⟩⟩,
  ⟨⟨«s19-1», "c", some 4⟩, ⟨«s19-1», "b1", some 2⟩⟩,
  ⟨⟨«s19-1.1», "", none⟩, ⟨«s19-1», "a", some 0⟩⟩,
  ⟨⟨«s19-1.1», "7a", some 19⟩, ⟨«s19-2.3», "", none⟩⟩,
  ⟨⟨«s19-1.2», "", none⟩, ⟨«s19-1», "a", some 0⟩⟩,
  ⟨⟨«s19-1.3», "3", some 2⟩, ⟨«s19-2.4», "", none⟩⟩,
  ⟨⟨«s19-2.3», "", none⟩, ⟨T1A.«s1A-1-R65», "b", some 1⟩⟩,
  ⟨⟨«s19-2.3», "", none⟩, ⟨T1A.«s1A-1-R4», "", none⟩⟩,
  ⟨⟨«s19-2.4», "", none⟩, ⟨«s19-2.3», "", none⟩⟩,
  ⟨⟨«s19-6», "", none⟩, ⟨«s19-1.3», "", none⟩⟩,
  ⟨⟨«s19-6», "", none⟩, ⟨«s19-2.4», "", none⟩⟩,
  ⟨⟨«s19-6», "", none⟩, ⟨T115C.«s115C-457.2», "", none⟩⟩,
  ⟨⟨«s19-6.1», "", none⟩, ⟨T14.«s14-72.7», "", none⟩⟩,
  ⟨⟨«s19-8.2», "", none⟩, ⟨«s19-1.2», "", none⟩⟩,
  ⟨⟨«s19-8.4», "", none⟩, ⟨«s19-1.2», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T19.Refs0
