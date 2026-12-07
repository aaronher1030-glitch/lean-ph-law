import States.IL.Code.T105.S3
import States.IL.Code.T105.S7
import States.IL.Code.T115.S0
import States.IL.Code.T5.S0
import States.IL.Code.T5.S1
import States.IL.Code.T735.S4

namespace States.IL.Code.T115.Refs0
open UsLaw States.IL.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s5_2», "a", some 0⟩, ⟨T105.«s5_1A-8», "", none⟩⟩,
  ⟨⟨«s5_2», "a", some 0⟩, ⟨«s5_2», "a", some 0⟩⟩,
  ⟨⟨«s5_2», "b", some 3⟩, ⟨T5.«s315_3», "g-1", some 12⟩⟩,
  ⟨⟨«s5_2», "b", some 3⟩, ⟨«s5_2», "b", some 3⟩⟩,
  ⟨⟨«s5_2», "h", some 9⟩, ⟨«s5_14», "", none⟩⟩,
  ⟨⟨«s5_2», "k", some 12⟩, ⟨«s5_2», "l", some 17⟩⟩,
  ⟨⟨«s5_2», "o", some 22⟩, ⟨T105.«s5_34-6», "", none⟩⟩,
  ⟨⟨«s5_2», "q", some 24⟩, ⟨T105.«s5_34-2.3», "", none⟩⟩,
  ⟨⟨«s5_3», "a", some 0⟩, ⟨«s5_11», "", none⟩⟩,
  ⟨⟨«s5_3», "d", some 11⟩, ⟨«s5_14», "", none⟩⟩,
  ⟨⟨«s5_3», "d", some 11⟩, ⟨«s5_3», "d", some 11⟩⟩,
  ⟨⟨«s5_4.10», "b", some 1⟩, ⟨«s5_10», "", none⟩⟩,
  ⟨⟨«s5_4.10», "b", some 1⟩, ⟨«s5_4.10», "a", some 0⟩⟩,
  ⟨⟨«s5_5», "j/_1", some 20⟩, ⟨«s5_15», "", none⟩⟩,
  ⟨⟨«s5_5», "j/_1/G", some 27⟩, ⟨«s5_15», "", none⟩⟩,
  ⟨⟨«s5_7», "b", some 1⟩, ⟨«s5_7», "c", some 2⟩⟩,
  ⟨⟨«s5_7», "c/2", some 4⟩, ⟨«s5_7», "c/1", some 3⟩⟩,
  ⟨⟨«s5_7», "c-5", some 5⟩, ⟨«s5_7», "c-5", some 5⟩⟩,
  ⟨⟨«s5_11.1», "f", some 7⟩, ⟨«s5_10», "", none⟩⟩,
  ⟨⟨«s5_11.1», "h", some 9⟩, ⟨«s5_11.1», "h", some 9⟩⟩,
  ⟨⟨«s5_12», "a", some 0⟩, ⟨«s5_12», "a", some 0⟩⟩,
  ⟨⟨«s5_12», "a", some 0⟩, ⟨«s5_12», "a/b", some 2⟩⟩,
  ⟨⟨«s5_12», "a-5", some 3⟩, ⟨«s5_12», "a-5", some 3⟩⟩,
  ⟨⟨«s5_12», "a-5/2", some 5⟩, ⟨T5.«s120_2.02», "", none⟩⟩,
  ⟨⟨«s5_12», "a-10", some 6⟩, ⟨«s5_12», "a-10", some 6⟩⟩,
  ⟨⟨«s5_12», "a-10", some 6⟩, ⟨«s5_12», "a-10/5", some 37⟩⟩,
  ⟨⟨«s5_12», "a-10/1", some 7⟩, ⟨«s5_12», "a-10", some 6⟩⟩,
  ⟨⟨«s5_12», "a-10/2", some 8⟩, ⟨«s5_12», "a-10/2", some 8⟩⟩,
  ⟨⟨«s5_12», "a-10/5", some 37⟩, ⟨«s5_12», "e", some 42⟩⟩,
  ⟨⟨«s5_12», "a-10/5", some 37⟩, ⟨«s5_12», "a-10", some 6⟩⟩,
  ⟨⟨«s5_12», "e/7", some 49⟩, ⟨«s5_12», "e/4", some 46⟩⟩,
  ⟨⟨«s5_12», "e/7", some 49⟩, ⟨«s5_12», "e/8", some 50⟩⟩,
  ⟨⟨«s5_12», "e/9", some 66⟩, ⟨«s5_12», "e/1", some 43⟩⟩,
  ⟨⟨«s5_12», "e/18", some 75⟩, ⟨«s5_12», "e", some 42⟩⟩,
  ⟨⟨«s5_13», "b", some 1⟩, ⟨«s5_13», "c", some 9⟩⟩,
  ⟨⟨«s5_13», "b/2", some 3⟩, ⟨«s5_12», "a-5", some 3⟩⟩,
  ⟨⟨«s5_13», "b/2.5", some 4⟩, ⟨«s5_12», "a-10", some 6⟩⟩,
  ⟨⟨«s5_14», "a/9", some 9⟩, ⟨«s5_7», "c", some 2⟩⟩,
  ⟨⟨«s5_14», "a/11", some 14⟩, ⟨«s5_3», "d", some 11⟩⟩,
  ⟨⟨«s5_14», "a/12", some 18⟩, ⟨«s5_13», "", none⟩⟩,
  ⟨⟨«s5_14», "d", some 31⟩, ⟨T105.«s5_1A-8», "", none⟩⟩,
  ⟨⟨«s5_15», "", none⟩, ⟨«s5_14», "", none⟩⟩,
  ⟨⟨«s5_16», "b", some 1⟩, ⟨T735.«s5_3-111», "", none⟩⟩,
  ⟨⟨«s5_16», "c", some 2⟩, ⟨«s5_16», "b", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T115.Refs0
