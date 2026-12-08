import States.NC.Code.T1.S0
import States.NC.Code.T14.S0
import States.NC.Code.T14.S1
import States.NC.Code.T14.S2
import States.NC.Code.T14.S3
import States.NC.Code.T143C.S0
import States.NC.Code.T1A.S0
import States.NC.Code.T50B.S0
import States.NC.Code.T5A.S0
import States.NC.Code.T7B.S1

namespace States.NC.Code.T50B.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s50B-1», "a/2", some 2⟩, ⟨T14.«s14-277.3A», "", none⟩⟩,
  ⟨⟨«s50B-1», "a/3", some 3⟩, ⟨T14.«s14-27.21», "", none⟩⟩,
  ⟨⟨«s50B-2», "a", some 0⟩, ⟨T1A.«s1A-1-R11», "", none⟩⟩,
  ⟨⟨«s50B-2», "c1", some 12⟩, ⟨T1A.«s1A-1-R4», "d", some 3⟩⟩,
  ⟨⟨«s50B-2», "c1", some 12⟩, ⟨«s50B-2», "c", some 2⟩⟩,
  ⟨⟨«s50B-2», "c2", some 13⟩, ⟨«s50B-3», "a/4", some 4⟩⟩,
  ⟨⟨«s50B-2», "c2", some 13⟩, ⟨«s50B-2», "c1", some 12⟩⟩,
  ⟨⟨«s50B-2», "d", some 14⟩, ⟨«s50B-2», "c1", some 12⟩⟩,
  ⟨⟨«s50B-3», "a", some 0⟩, ⟨«s50B-2», "c1", some 12⟩⟩,
  ⟨⟨«s50B-3», "a/4", some 4⟩, ⟨«s50B-2», "", none⟩⟩,
  ⟨⟨«s50B-3», "a/4", some 4⟩, ⟨«s50B-3», "a1", some 17⟩⟩,
  ⟨⟨«s50B-3», "a2", some 42⟩, ⟨«s50B-3», "a/12", some 15⟩⟩,
  ⟨⟨«s50B-3», "a3", some 43⟩, ⟨«s50B-3», "a2", some 42⟩⟩,
  ⟨⟨«s50B-3», "b", some 44⟩, ⟨«s50B-2», "", none⟩⟩,
  ⟨⟨«s50B-3», "b", some 44⟩, ⟨«s50B-1», "a", some 0⟩⟩,
  ⟨⟨«s50B-3», "c1/6", some 54⟩, ⟨T14.«s14-415.15», "", none⟩⟩,
  ⟨⟨«s50B-3.1», "d/1", some 8⟩, ⟨T14.«s14-269.8», "", none⟩⟩,
  ⟨⟨«s50B-3.1», "d/2", some 9⟩, ⟨«s50B-3.1», "e", some 10⟩⟩,
  ⟨⟨«s50B-3.1», "g", some 18⟩, ⟨«s50B-3.1», "h", some 19⟩⟩,
  ⟨⟨«s50B-3.1», "h/1/b", some 22⟩, ⟨«s50B-3.1», "e", some 10⟩⟩,
  ⟨⟨«s50B-3.1», "h/3", some 24⟩, ⟨T14.«s14-269.1», "4", some 1⟩⟩,
  ⟨⟨«s50B-3.1», "h/3", some 24⟩, ⟨«s50B-3.1», "e", some 10⟩⟩,
  ⟨⟨«s50B-3.1», "j", some 31⟩, ⟨T14.«s14-269.8», "", none⟩⟩,
  ⟨⟨«s50B-3.1», "j", some 31⟩, ⟨T14.«s14-409.39», "2", some 1⟩⟩,
  ⟨⟨«s50B-4», "a", some 0⟩, ⟨«s50B-2», "c1", some 12⟩⟩,
  ⟨⟨«s50B-4», "a", some 0⟩, ⟨T5A.«s5A-23», "", none⟩⟩,
  ⟨⟨«s50B-4», "d", some 3⟩, ⟨«s50B-3», "d", some 55⟩⟩,
  ⟨⟨«s50B-4», "f", some 5⟩, ⟨«s50B-4», "c", some 2⟩⟩,
  ⟨⟨«s50B-4», "f", some 5⟩, ⟨«s50B-4», "d", some 3⟩⟩,
  ⟨⟨«s50B-4», "g", some 6⟩, ⟨T1.«s1-294», "", none⟩⟩,
  ⟨⟨«s50B-4.1», "b", some 1⟩, ⟨«s50B-3», "a/9", some 9⟩⟩,
  ⟨⟨«s50B-4.1», "d", some 3⟩, ⟨«s50B-4.1», "a", some 0⟩⟩,
  ⟨⟨«s50B-4.1», "d", some 3⟩, ⟨«s50B-4.1», "f", some 5⟩⟩,
  ⟨⟨«s50B-4.1», "d", some 3⟩, ⟨«s50B-4.1», "g", some 6⟩⟩,
  ⟨⟨«s50B-4.1», "e", some 4⟩, ⟨«s50B-4.1», "d", some 3⟩⟩,
  ⟨⟨«s50B-4.1», "e", some 4⟩, ⟨«s50B-4.1», "a", some 0⟩⟩,
  ⟨⟨«s50B-4.1», "f", some 5⟩, ⟨«s50B-4.1», "a", some 0⟩⟩,
  ⟨⟨«s50B-4.1», "g", some 6⟩, ⟨«s50B-4.1», "a", some 0⟩⟩,
  ⟨⟨«s50B-4.1», "g1", some 7⟩, ⟨«s50B-4.1», "a", some 0⟩⟩,
  ⟨⟨«s50B-5», "b", some 1⟩, ⟨«s50B-5», "a", some 0⟩⟩,
  ⟨⟨«s50B-6», "", none⟩, ⟨T7B.«s7B-301», "", none⟩⟩,
  ⟨⟨«s50B-8», "", none⟩, ⟨T14.«s14-184», "", none⟩⟩,
  ⟨⟨«s50B-9», "a", some 0⟩, ⟨T143C.«s143C-1-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T50B.Refs0
