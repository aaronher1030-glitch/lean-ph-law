import States.NC.Code.T115C.S0
import States.NC.Code.T148.S0
import States.NC.Code.T153A.S0
import States.NC.Code.T15A.S0
import States.NC.Code.T162.S0
import States.NC.Code.T20.S2
import States.NC.Code.T50B.S0

namespace States.NC.Code.T162.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s162-10», "", none⟩, ⟨«s162-5», "", none⟩⟩,
  ⟨⟨«s162-10», "", none⟩, ⟨«s162-5.1», "", none⟩⟩,
  ⟨⟨«s162-15», "", none⟩, ⟨«s162-12», "", none⟩⟩,
  ⟨⟨«s162-26.5», "a", some 0⟩, ⟨T115C.«s115C-105.58», "", none⟩⟩,
  ⟨⟨«s162-26.5», "b", some 1⟩, ⟨«s162-26.5», "a", some 0⟩⟩,
  ⟨⟨«s162-39», "b1", some 8⟩, ⟨«s162-39», "b", some 1⟩⟩,
  ⟨⟨«s162-39», "d", some 28⟩, ⟨«s162-39», "c", some 19⟩⟩,
  ⟨⟨«s162-39», "e", some 29⟩, ⟨«s162-39», "b", some 1⟩⟩,
  ⟨⟨«s162-39», "e", some 29⟩, ⟨«s162-39», "d", some 28⟩⟩,
  ⟨⟨«s162-39», "f", some 30⟩, ⟨T148.«s148-19.3», "a", some 0⟩⟩,
  ⟨⟨«s162-40», "", none⟩, ⟨«s162-38», "", none⟩⟩,
  ⟨⟨«s162-40.1», "", none⟩, ⟨«s162-38», "", none⟩⟩,
  ⟨⟨«s162-40.1», "", none⟩, ⟨«s162-39», "", none⟩⟩,
  ⟨⟨«s162-40.1», "", none⟩, ⟨«s162-40», "", none⟩⟩,
  ⟨⟨«s162-59», "", none⟩, ⟨«s162-58», "", none⟩⟩,
  ⟨⟨«s162-60», "a", some 0⟩, ⟨«s162-58», "", none⟩⟩,
  ⟨⟨«s162-60», "b", some 1⟩, ⟨T15A.«s15A-1340.20», "d", some 4⟩⟩,
  ⟨⟨«s162-60», "c", some 2⟩, ⟨«s162-59», "", none⟩⟩,
  ⟨⟨«s162-60», "c", some 2⟩, ⟨«s162-58», "", none⟩⟩,
  ⟨⟨«s162-60», "c", some 2⟩, ⟨«s162-60», "b", some 1⟩⟩,
  ⟨⟨«s162-61», "", none⟩, ⟨«s162-58», "", none⟩⟩,
  ⟨⟨«s162-61», "", none⟩, ⟨T153A.«s153A-224», "", none⟩⟩,
  ⟨⟨«s162-62», "a/4", some 4⟩, ⟨T50B.«s50B-4.1», "", none⟩⟩,
  ⟨⟨«s162-62», "a/5", some 5⟩, ⟨T20.«s20-4.01», "", none⟩⟩,
  ⟨⟨«s162-62», "b1/4", some 14⟩, ⟨«s162-62», "b1/3", some 10⟩⟩,
  ⟨⟨«s162-62», "b2", some 15⟩, ⟨«s162-62», "b1", some 7⟩⟩,
  ⟨⟨«s162-62», "c", some 16⟩, ⟨«s162-62», "b1", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T162.Refs0
