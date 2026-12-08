import States.NC.Code.T114.S0
import States.NC.Code.T115C.S3
import States.NC.Code.T150B.S0
import States.NC.Code.T1A.S0
import States.NC.Code.T41A.S0

namespace States.NC.Code.T41A.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s41A-5», "a/1", some 1⟩, ⟨«s41A-4», "", none⟩⟩,
  ⟨⟨«s41A-5», "a/2", some 2⟩, ⟨«s41A-4», "", none⟩⟩,
  ⟨⟨«s41A-5», "a/3", some 3⟩, ⟨«s41A-4», "f", some 20⟩⟩,
  ⟨⟨«s41A-5», "a/4", some 4⟩, ⟨«s41A-4», "g", some 32⟩⟩,
  ⟨⟨«s41A-5», "a/5", some 5⟩, ⟨«s41A-4», "g", some 32⟩⟩,
  ⟨⟨«s41A-6», "a", some 0⟩, ⟨«s41A-4», "", none⟩⟩,
  ⟨⟨«s41A-6», "e/3", some 14⟩, ⟨«s41A-6», "e/2", some 13⟩⟩,
  ⟨⟨«s41A-6», "e/3", some 14⟩, ⟨«s41A-6», "e/3", some 14⟩⟩,
  ⟨⟨«s41A-7», "a", some 0⟩, ⟨«s41A-7», "j", some 13⟩⟩,
  ⟨⟨«s41A-7», "b", some 1⟩, ⟨«s41A-7», "a", some 0⟩⟩,
  ⟨⟨«s41A-7», "e", some 4⟩, ⟨T1A.«s1A-1», "", none⟩⟩,
  ⟨⟨«s41A-7», "f", some 5⟩, ⟨«s41A-7», "j", some 13⟩⟩,
  ⟨⟨«s41A-7», "g", some 6⟩, ⟨«s41A-7», "e", some 4⟩⟩,
  ⟨⟨«s41A-7», "i/2", some 12⟩, ⟨«s41A-7», "j", some 13⟩⟩,
  ⟨⟨«s41A-7», "j", some 13⟩, ⟨«s41A-7», "f", some 5⟩⟩,
  ⟨⟨«s41A-7», "j", some 13⟩, ⟨«s41A-7», "i", some 10⟩⟩,
  ⟨⟨«s41A-7», "k", some 14⟩, ⟨«s41A-7», "h", some 9⟩⟩,
  ⟨⟨«s41A-7», "k", some 14⟩, ⟨«s41A-7», "i", some 10⟩⟩,
  ⟨⟨«s41A-7», "k/2", some 16⟩, ⟨T114.«s114-2», "", none⟩⟩,
  ⟨⟨«s41A-7», "l", some 17⟩, ⟨«s41A-7», "h", some 9⟩⟩,
  ⟨⟨«s41A-7», "l", some 17⟩, ⟨«s41A-7», "i", some 10⟩⟩,
  ⟨⟨«s41A-7», "l", some 17⟩, ⟨«s41A-7», "k", some 14⟩⟩,
  ⟨⟨«s41A-7», "l/1", some 18⟩, ⟨T114.«s114-2», "", none⟩⟩,
  ⟨⟨«s41A-7», "l/1", some 18⟩, ⟨T150B.«s150B-40», "a", some 0⟩⟩,
  ⟨⟨«s41A-7», "l/3/c", some 23⟩, ⟨T115C.«s115C-457.2», "", none⟩⟩,
  ⟨⟨«s41A-7», "m", some 24⟩, ⟨T150B.«s150B-43», "", none⟩⟩,
  ⟨⟨«s41A-7», "m/1", some 25⟩, ⟨T150B.«s150B-51», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T41A.Refs0
