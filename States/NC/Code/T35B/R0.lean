import States.NC.Code.T1.S3
import States.NC.Code.T35A.S0
import States.NC.Code.T35B.S0

namespace States.NC.Code.T35B.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s35B-2», "3", some 2⟩, ⟨T35A.«s35A-1202», "", none⟩⟩,
  ⟨⟨«s35B-2», "4", some 5⟩, ⟨T35A.«s35A-1202», "", none⟩⟩,
  ⟨⟨«s35B-2», "5", some 6⟩, ⟨T35A.«s35A-1202», "", none⟩⟩,
  ⟨⟨«s35B-2», "6", some 7⟩, ⟨«s35B-2», "14", some 15⟩⟩,
  ⟨⟨«s35B-5», "a", some 0⟩, ⟨«s35B-5», "b", some 1⟩⟩,
  ⟨⟨«s35B-6», "b", some 12⟩, ⟨«s35B-6», "a", some 0⟩⟩,
  ⟨⟨«s35B-15», "b", some 4⟩, ⟨«s35B-17», "", none⟩⟩,
  ⟨⟨«s35B-15», "b", some 4⟩, ⟨«s35B-30», "e", some 7⟩⟩,
  ⟨⟨«s35B-17», "", none⟩, ⟨T1.«s1-75.4», "1", some 0⟩⟩,
  ⟨⟨«s35B-17», "2/b/3", some 6⟩, ⟨«s35B-20», "", none⟩⟩,
  ⟨⟨«s35B-17», "3", some 7⟩, ⟨«s35B-17», "1", some 0⟩⟩,
  ⟨⟨«s35B-17», "3", some 7⟩, ⟨«s35B-17», "2", some 1⟩⟩,
  ⟨⟨«s35B-17», "4", some 10⟩, ⟨«s35B-18», "", none⟩⟩,
  ⟨⟨«s35B-18», "a", some 0⟩, ⟨«s35B-17», "", none⟩⟩,
  ⟨⟨«s35B-18», "a/3", some 3⟩, ⟨«s35B-30», "", none⟩⟩,
  ⟨⟨«s35B-19», "", none⟩, ⟨«s35B-18», "", none⟩⟩,
  ⟨⟨«s35B-20», "a", some 0⟩, ⟨«s35B-17», "", none⟩⟩,
  ⟨⟨«s35B-20», "b", some 1⟩, ⟨«s35B-20», "a", some 0⟩⟩,
  ⟨⟨«s35B-21», "a/3/b", some 5⟩, ⟨«s35B-20», "c", some 2⟩⟩,
  ⟨⟨«s35B-21», "a/3/c", some 6⟩, ⟨«s35B-17», "", none⟩⟩,
  ⟨⟨«s35B-23», "", none⟩, ⟨«s35B-18», "a/1", some 1⟩⟩,
  ⟨⟨«s35B-23», "1", some 0⟩, ⟨«s35B-17», "", none⟩⟩,
  ⟨⟨«s35B-23», "2", some 1⟩, ⟨«s35B-17», "", none⟩⟩,
  ⟨⟨«s35B-30», "b", some 1⟩, ⟨«s35B-30», "a", some 0⟩⟩,
  ⟨⟨«s35B-30», "c", some 2⟩, ⟨«s35B-30», "a", some 0⟩⟩,
  ⟨⟨«s35B-30», "e/1", some 8⟩, ⟨«s35B-15», "b", some 4⟩⟩,
  ⟨⟨«s35B-30», "f", some 11⟩, ⟨«s35B-30», "d/1", some 4⟩⟩,
  ⟨⟨«s35B-30», "f", some 11⟩, ⟨«s35B-30», "d/2", some 5⟩⟩,
  ⟨⟨«s35B-30», "f", some 11⟩, ⟨«s35B-30», "d/3", some 6⟩⟩,
  ⟨⟨«s35B-30», "f", some 11⟩, ⟨«s35B-30», "e/1", some 8⟩⟩,
  ⟨⟨«s35B-30», "f", some 11⟩, ⟨«s35B-30», "e/2", some 9⟩⟩,
  ⟨⟨«s35B-30», "f", some 11⟩, ⟨«s35B-30», "e/3", some 10⟩⟩,
  ⟨⟨«s35B-30», "g/1", some 13⟩, ⟨«s35B-31», "", none⟩⟩,
  ⟨⟨«s35B-31», "a", some 0⟩, ⟨«s35B-30», "", none⟩⟩,
  ⟨⟨«s35B-31», "b", some 1⟩, ⟨«s35B-31», "a", some 0⟩⟩,
  ⟨⟨«s35B-31», "c", some 2⟩, ⟨«s35B-31», "a", some 0⟩⟩,
  ⟨⟨«s35B-31», "d", some 3⟩, ⟨«s35B-31», "a", some 0⟩⟩,
  ⟨⟨«s35B-31», "e", some 6⟩, ⟨«s35B-30», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T35B.Refs0
