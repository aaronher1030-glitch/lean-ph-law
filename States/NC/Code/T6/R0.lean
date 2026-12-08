import States.NC.Code.T143.S5
import States.NC.Code.T150B.S0
import States.NC.Code.T160D.S0
import States.NC.Code.T1A.S0
import States.NC.Code.T25.S0
import States.NC.Code.T25.S2
import States.NC.Code.T46A.S0
import States.NC.Code.T50.S0
import States.NC.Code.T58.S7
import States.NC.Code.T6.S0
import States.NC.Code.T66.S0
import States.NC.Code.T7A.S0
import States.NC.Code.T89C.S0

namespace States.NC.Code.T6.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s6-19», "", none⟩, ⟨«s6-18», "", none⟩⟩,
  ⟨⟨«s6-19.1», "a", some 0⟩, ⟨T150B.«s150B-43», "", none⟩⟩,
  ⟨⟨«s6-20», "", none⟩, ⟨T7A.«s7A-305», "d", some 13⟩⟩,
  ⟨⟨«s6-21», "7", some 6⟩, ⟨T46A.«s46A-3», "", none⟩⟩,
  ⟨⟨«s6-21», "14", some 13⟩, ⟨T89C.«s89C-3», "9", some 29⟩⟩,
  ⟨⟨«s6-21», "14", some 13⟩, ⟨T50.«s50-16.4», "", none⟩⟩,
  ⟨⟨«s6-21.2», "6", some 5⟩, ⟨T58.«s58-70-15», "", none⟩⟩,
  ⟨⟨«s6-21.2», "6/b", some 7⟩, ⟨T25.«s25-9-609», "", none⟩⟩,
  ⟨⟨«s6-21.3», "a", some 0⟩, ⟨T25.«s25-3-506», "", none⟩⟩,
  ⟨⟨«s6-21.3», "a", some 0⟩, ⟨«s6-21.3», "a1", some 3⟩⟩,
  ⟨⟨«s6-21.3», "a", some 0⟩, ⟨«s6-21.3», "a2", some 6⟩⟩,
  ⟨⟨«s6-21.3», "a1", some 3⟩, ⟨«s6-21.3», "", none⟩⟩,
  ⟨⟨«s6-21.3», "_2", some 5⟩, ⟨T25.«s25-3-506», "", none⟩⟩,
  ⟨⟨«s6-21.3», "_2", some 5⟩, ⟨«s6-21.3», "a", some 0⟩⟩,
  ⟨⟨«s6-21.3», "_2", some 5⟩, ⟨«s6-21.3», "", none⟩⟩,
  ⟨⟨«s6-21.3», "a2", some 6⟩, ⟨«s6-21.3», "a1", some 3⟩⟩,
  ⟨⟨«s6-21.3», "_3", some 7⟩, ⟨T25.«s25-3-506», "", none⟩⟩,
  ⟨⟨«s6-21.3», "_3", some 7⟩, ⟨«s6-21.3», "a", some 0⟩⟩,
  ⟨⟨«s6-21.3», "_4", some 8⟩, ⟨«s6-21.3», "", none⟩⟩,
  ⟨⟨«s6-21.3», "_4", some 8⟩, ⟨T25.«s25-3-506», "", none⟩⟩,
  ⟨⟨«s6-21.3», "b", some 9⟩, ⟨«s6-21.3», "a", some 0⟩⟩,
  ⟨⟨«s6-21.5», "", none⟩, ⟨T1A.«s1A-1-R12», "", none⟩⟩,
  ⟨⟨«s6-21.5», "", none⟩, ⟨T1A.«s1A-1-R12», "b/6", some 11⟩⟩,
  ⟨⟨«s6-21.5», "", none⟩, ⟨T1A.«s1A-1-R50», "", none⟩⟩,
  ⟨⟨«s6-21.5», "", none⟩, ⟨T1A.«s1A-1-R56», "", none⟩⟩,
  ⟨⟨«s6-21.6», "a/4", some 4⟩, ⟨«s6-21.6», "b", some 5⟩⟩,
  ⟨⟨«s6-21.6», "b/1", some 6⟩, ⟨T66.«s66-312», "", none⟩⟩,
  ⟨⟨«s6-21.6», "c/7", some 15⟩, ⟨T1A.«s1A-1-R68», "", none⟩⟩,
  ⟨⟨«s6-21.6», "e", some 25⟩, ⟨«s6-21.2», "", none⟩⟩,
  ⟨⟨«s6-21.7», "", none⟩, ⟨T160D.«s160D-108», "b", some 1⟩⟩,
  ⟨⟨«s6-21.7», "", none⟩, ⟨T143.«s143-755», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T6.Refs0
