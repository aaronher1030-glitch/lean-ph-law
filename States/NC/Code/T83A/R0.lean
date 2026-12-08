import States.NC.Code.T114.S0
import States.NC.Code.T115C.S3
import States.NC.Code.T83A.S0
import States.NC.Code.T89C.S0
import States.NC.Code.T93B.S0

namespace States.NC.Code.T83A.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s83A-1», "4", some 6⟩, ⟨«s83A-1», "7", some 24⟩⟩,
  ⟨⟨«s83A-1», "4a", some 7⟩, ⟨«s83A-1», "8", some 25⟩⟩,
  ⟨⟨«s83A-1», "8", some 25⟩, ⟨T89C.«s89C-3», "", none⟩⟩,
  ⟨⟨«s83A-1», "8", some 25⟩, ⟨«s83A-1», "5a", some 9⟩⟩,
  ⟨⟨«s83A-3», "a", some 0⟩, ⟨T93B.«s93B-5», "", none⟩⟩,
  ⟨⟨«s83A-6», "a/2", some 2⟩, ⟨«s83A-7», "", none⟩⟩,
  ⟨⟨«s83A-6», "a/2", some 2⟩, ⟨«s83A-8», "", none⟩⟩,
  ⟨⟨«s83A-8», "b", some 1⟩, ⟨«s83A-8», "a", some 0⟩⟩,
  ⟨⟨«s83A-8», "b2", some 3⟩, ⟨«s83A-8», "b1", some 2⟩⟩,
  ⟨⟨«s83A-13.1», "b", some 1⟩, ⟨«s83A-13.1», "a", some 0⟩⟩,
  ⟨⟨«s83A-13.1», "c", some 4⟩, ⟨«s83A-13.1», "a", some 0⟩⟩,
  ⟨⟨«s83A-15», "b", some 18⟩, ⟨T115C.«s115C-457.2», "", none⟩⟩,
  ⟨⟨«s83A-16», "a", some 0⟩, ⟨T115C.«s115C-457.2», "", none⟩⟩,
  ⟨⟨«s83A-16», "a1", some 3⟩, ⟨T115C.«s115C-457.2», "", none⟩⟩,
  ⟨⟨«s83A-16», "c", some 10⟩, ⟨T114.«s114-2.3», "", none⟩⟩,
  ⟨⟨«s83A-17», "", none⟩, ⟨«s83A-16», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T83A.Refs0
