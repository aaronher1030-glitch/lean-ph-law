import States.NC.Code.T153A.S1
import States.NC.Code.T160A.S2
import States.NC.Code.T160B.S0
import States.NC.Code.T20.S3
import States.NC.Const.T5.S0

namespace States.NC.Code.T160B.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s160B-1», "", none⟩, ⟨States.NC.Const.T5.«s2», "", none⟩⟩,
  ⟨⟨«s160B-2.3», "a", some 0⟩, ⟨T160A.«s160A-86», "", none⟩⟩,
  ⟨⟨«s160B-2.3», "b", some 1⟩, ⟨T160A.«s160A-87», "", none⟩⟩,
  ⟨⟨«s160B-4», "a", some 0⟩, ⟨«s160B-7», "", none⟩⟩,
  ⟨⟨«s160B-6», "b", some 6⟩, ⟨«s160B-6», "c", some 10⟩⟩,
  ⟨⟨«s160B-6», "b/2", some 8⟩, ⟨«s160B-6», "a", some 0⟩⟩,
  ⟨⟨«s160B-6», "c", some 10⟩, ⟨«s160B-6», "b", some 6⟩⟩,
  ⟨⟨«s160B-7», "c", some 5⟩, ⟨«s160B-7», "d", some 9⟩⟩,
  ⟨⟨«s160B-7», "c/2", some 7⟩, ⟨«s160B-7», "a", some 0⟩⟩,
  ⟨⟨«s160B-7», "c/2", some 7⟩, ⟨«s160B-7», "b", some 4⟩⟩,
  ⟨⟨«s160B-7», "d", some 9⟩, ⟨«s160B-7», "c", some 5⟩⟩,
  ⟨⟨«s160B-7», "d1", some 10⟩, ⟨«s160B-7», "d", some 9⟩⟩,
  ⟨⟨«s160B-8», "b", some 4⟩, ⟨«s160B-8», "c", some 8⟩⟩,
  ⟨⟨«s160B-8», "b/2", some 6⟩, ⟨«s160B-8», "a", some 0⟩⟩,
  ⟨⟨«s160B-8», "c", some 8⟩, ⟨«s160B-8», "b", some 4⟩⟩,
  ⟨⟨«s160B-11», "2", some 4⟩, ⟨T20.«s20-97», "", none⟩⟩,
  ⟨⟨«s160B-18», "b", some 1⟩, ⟨«s160B-18», "a", some 0⟩⟩,
  ⟨⟨«s160B-19», "b", some 3⟩, ⟨T153A.«s153A-405», "", none⟩⟩,
  ⟨⟨«s160B-19», "c", some 4⟩, ⟨T153A.«s153A-405», "", none⟩⟩,
  ⟨⟨«s160B-19», "e", some 6⟩, ⟨States.NC.Const.T5.«s4», "", none⟩⟩,
  ⟨⟨«s160B-20», "b", some 1⟩, ⟨«s160B-18», "a", some 0⟩⟩,
  ⟨⟨«s160B-20», "b", some 1⟩, ⟨«s160B-18», "b", some 1⟩⟩,
  ⟨⟨«s160B-20», "c", some 2⟩, ⟨«s160B-18», "b", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T160B.Refs0
