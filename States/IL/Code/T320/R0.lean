import States.IL.Code.T15.S0
import States.IL.Code.T20.S0
import States.IL.Code.T210.S1
import States.IL.Code.T225.S11
import States.IL.Code.T225.S17
import States.IL.Code.T305.S0
import States.IL.Code.T305.S2
import States.IL.Code.T320.S0
import States.IL.Code.T35.S3
import States.IL.Code.T35.S6
import States.IL.Code.T405.S0
import States.IL.Code.T5.S0
import States.IL.Code.T5.S4
import States.IL.Code.T625.S5
import States.IL.Code.T720.S1
import States.IL.Code.T735.S1
import States.IL.Code.T750.S2
import States.IL.Code.T815.S3

namespace States.IL.Code.T320.Refs0
open UsLaw States.IL.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s10_4», "", none⟩, ⟨T20.«s105_4.02», "", none⟩⟩,
  ⟨⟨«s10_6», "f", some 5⟩, ⟨T20.«s105_4.02», "", none⟩⟩,
  ⟨⟨«s20_2», "a-6", some 3⟩, ⟨«s20_2», "c-5", some 7⟩⟩,
  ⟨⟨«s20_2», "d/1", some 9⟩, ⟨T210.«s45_1-113», "", none⟩⟩,
  ⟨⟨«s20_2», "d/9", some 20⟩, ⟨T305.«s5_5-5.01a», "", none⟩⟩,
  ⟨⟨«s20_2», "e", some 21⟩, ⟨«s20_2», "d/1", some 9⟩⟩,
  ⟨⟨«s20_2», "f-3", some 26⟩, ⟨T815.«s5_8», "", none⟩⟩,
  ⟨⟨«s20_2», "i", some 42⟩, ⟨«s20_3», "b", some 3⟩⟩,
  ⟨⟨«s20_2~dup2», "a-6", some 3⟩, ⟨«s20_2~dup2», "c-5", some 7⟩⟩,
  ⟨⟨«s20_2~dup2», "d/1", some 9⟩, ⟨T210.«s45_1-113», "", none⟩⟩,
  ⟨⟨«s20_2~dup2», "d/9", some 20⟩, ⟨T305.«s5_5-5.01a», "", none⟩⟩,
  ⟨⟨«s20_2~dup2», "e", some 21⟩, ⟨«s20_2~dup2», "d/1", some 9⟩⟩,
  ⟨⟨«s20_2~dup2», "f-3", some 26⟩, ⟨T815.«s5_8», "", none⟩⟩,
  ⟨⟨«s20_2~dup2», "i", some 42⟩, ⟨«s20_3», "b", some 3⟩⟩,
  ⟨⟨«s20_2~dup3», "a-6", some 3⟩, ⟨«s20_2~dup3», "c-5", some 7⟩⟩,
  ⟨⟨«s20_2~dup3», "d/1", some 9⟩, ⟨T210.«s45_1-113», "", none⟩⟩,
  ⟨⟨«s20_2~dup3», "d/9", some 20⟩, ⟨T305.«s5_5-5.01a», "", none⟩⟩,
  ⟨⟨«s20_2~dup3», "e", some 21⟩, ⟨«s20_2~dup3», "d/1", some 9⟩⟩,
  ⟨⟨«s20_2~dup3», "f-3", some 26⟩, ⟨T815.«s5_8», "", none⟩⟩,
  ⟨⟨«s20_2~dup3», "f-5/10", some 39⟩, ⟨T815.«s5_2.11», "", none⟩⟩,
  ⟨⟨«s20_2~dup3», "f-5/10", some 39⟩, ⟨T815.«s5_2.12b», "", none⟩⟩,
  ⟨⟨«s20_2~dup3», "f-5/11", some 40⟩, ⟨T815.«s5_2.7», "", none⟩⟩,
  ⟨⟨«s20_2~dup3», "f-5/11", some 40⟩, ⟨T815.«s5_2.9», "", none⟩⟩,
  ⟨⟨«s20_2~dup3», "i", some 44⟩, ⟨«s20_3», "b", some 3⟩⟩,
  ⟨⟨«s20_2~dup4», "a-6", some 3⟩, ⟨«s20_2~dup4», "c-5", some 7⟩⟩,
  ⟨⟨«s20_2~dup4», "d/1", some 9⟩, ⟨T210.«s45_1-113», "", none⟩⟩,
  ⟨⟨«s20_2~dup4», "e", some 20⟩, ⟨«s20_2~dup4», "d/1", some 9⟩⟩,
  ⟨⟨«s20_2~dup4», "f-3", some 25⟩, ⟨T815.«s5_8», "", none⟩⟩,
  ⟨⟨«s20_2~dup4», "i", some 41⟩, ⟨«s20_3», "b", some 3⟩⟩,
  ⟨⟨«s20_2~dup5», "a-6", some 3⟩, ⟨«s20_2~dup5», "c-5", some 7⟩⟩,
  ⟨⟨«s20_2~dup5», "d/1", some 9⟩, ⟨T210.«s45_1-113», "", none⟩⟩,
  ⟨⟨«s20_2~dup5», "d/9", some 20⟩, ⟨T305.«s5_5-5.01a», "", none⟩⟩,
  ⟨⟨«s20_2~dup5», "e", some 21⟩, ⟨«s20_2~dup5», "d/1", some 9⟩⟩,
  ⟨⟨«s20_2~dup5», "f-3", some 26⟩, ⟨T815.«s5_8», "", none⟩⟩,
  ⟨⟨«s20_2~dup5», "i", some 42⟩, ⟨«s20_3», "b", some 3⟩⟩,
  ⟨⟨«s20_3», "c-5", some 5⟩, ⟨«s20_7.5», "", none⟩⟩,
  ⟨⟨«s20_3.1», "d", some 6⟩, ⟨«s20_3.1», "c", some 2⟩⟩,
  ⟨⟨«s20_3.5», "", none⟩, ⟨«s20_3.5», "a", some 0⟩⟩,
  ⟨⟨«s20_3.5», "a", some 0⟩, ⟨«s20_7.5», "", none⟩⟩,
  ⟨⟨«s20_3.5», "f", some 5⟩, ⟨T405.«s40_1», "", none⟩⟩,
  ⟨⟨«s20_3.5», "g-1", some 7⟩, ⟨«s20_3.5», "g-1", some 7⟩⟩,
  ⟨⟨«s20_3.5~dup2», "", none⟩, ⟨«s20_3.5~dup2», "a", some 0⟩⟩,
  ⟨⟨«s20_3.5~dup2», "a", some 0⟩, ⟨«s20_7.5», "", none⟩⟩,
  ⟨⟨«s20_3.5~dup2», "f", some 5⟩, ⟨T405.«s40_1», "", none⟩⟩,
  ⟨⟨«s20_3.5~dup2», "g-1", some 7⟩, ⟨«s20_3.5~dup2», "g-1", some 7⟩⟩,
  ⟨⟨«s20_3.5~dup3», "", none⟩, ⟨«s20_3.5~dup3», "a", some 0⟩⟩,
  ⟨⟨«s20_3.5~dup3», "a", some 0⟩, ⟨«s20_7.5», "", none⟩⟩,
  ⟨⟨«s20_3.5~dup3», "f", some 5⟩, ⟨T405.«s40_1», "", none⟩⟩,
  ⟨⟨«s20_3.5~dup3», "g-1", some 7⟩, ⟨«s20_2», "f-5", some 27⟩⟩,
  ⟨⟨«s20_3.5~dup3», "g-1", some 7⟩, ⟨«s20_3.5~dup3», "g-1", some 7⟩⟩,
  ⟨⟨«s20_4», "a-6", some 2⟩, ⟨«s20_3», "c-5", some 5⟩⟩,
  ⟨⟨«s20_4», "e", some 8⟩, ⟨T225.«s60_22», "A/22", some 22⟩⟩,
  ⟨⟨«s20_4», "e", some 8⟩, ⟨T225.«s80_24», "a", some 0⟩⟩,
  ⟨⟨«s20_4.2», "", none⟩, ⟨«s20_4», "", none⟩⟩,
  ⟨⟨«s20_5», "a", some 0⟩, ⟨«s20_5.1», "", none⟩⟩,
  ⟨⟨«s20_5», "b", some 1⟩, ⟨«s20_9», "", none⟩⟩,
  ⟨⟨«s20_5.1», "c", some 11⟩, ⟨«s20_5.1», "b", some 1⟩⟩,
  ⟨⟨«s20_5.1», "g", some 15⟩, ⟨«s20_9», "", none⟩⟩,
  ⟨⟨«s20_7.5», "c", some 6⟩, ⟨«s20_7.5», "a-10", some 2⟩⟩,
  ⟨⟨«s20_7.5», "e", some 8⟩, ⟨«s20_7.5», "a-10", some 2⟩⟩,
  ⟨⟨«s20_7.5», "f", some 9⟩, ⟨«s20_7.5», "a-10", some 2⟩⟩,
  ⟨⟨«s20_8», "12", some 18⟩, ⟨T405.«s40_1», "", none⟩⟩,
  ⟨⟨«s20_9», "f", some 8⟩, ⟨«s20_9», "d", some 3⟩⟩,
  ⟨⟨«s20_13.5», "c/2", some 10⟩, ⟨«s20_13.5», "d", some 11⟩⟩,
  ⟨⟨«s20_13.5», "f", some 13⟩, ⟨T735.«s5_11-101», "", none⟩⟩,
  ⟨⟨«s20_13.5», "g", some 14⟩, ⟨«s20_13», "", none⟩⟩,
  ⟨⟨«s20_13.5», "g", some 14⟩, ⟨«s20_13.5», "", none⟩⟩,
  ⟨⟨«s20_15», "d", some 42⟩, ⟨T750.«s60_227», "d", some 10⟩⟩,
  ⟨⟨«s20_15.5», "", none⟩, ⟨T405.«s40_1», "", none⟩⟩,
  ⟨⟨«s20_16», "", none⟩, ⟨T720.«s5_17-56», "a", some 0⟩⟩,
  ⟨⟨«s25_3», "", none⟩, ⟨«s25_4», "", none⟩⟩,
  ⟨⟨«s25_3.07», "H", some 7⟩, ⟨T35.«s5_203», "a", some 0⟩⟩,
  ⟨⟨«s25_3.09», "", none⟩, ⟨«s25_4», "", none⟩⟩,
  ⟨⟨«s25_3.14», "", none⟩, ⟨T15.«s335_4A», "", none⟩⟩,
  ⟨⟨«s25_4», "a", some 0⟩, ⟨«s25_4», "a-5", some 1⟩⟩,
  ⟨⟨«s25_4», "b", some 9⟩, ⟨«s25_4», "a", some 0⟩⟩,
  ⟨⟨«s25_4», "c", some 12⟩, ⟨«s25_4», "a", some 0⟩⟩,
  ⟨⟨«s25_4», "c", some 12⟩, ⟨«s25_4», "b", some 9⟩⟩,
  ⟨⟨«s25_4», "c", some 12⟩, ⟨«s25_4», "c", some 12⟩⟩,
  ⟨⟨«s25_4», "g", some 18⟩, ⟨«s25_9», "d", some 3⟩⟩,
  ⟨⟨«s25_4», "_1/7", some 37⟩, ⟨T305.«s5_5-5.12a», "", none⟩⟩,
  ⟨⟨«s25_4», "_3/iii/D", some 46⟩, ⟨T5.«s100_5-115», "", none⟩⟩,
  ⟨⟨«s25_4», "_3/iii/D", some 46⟩, ⟨T5.«s100_5-125», "", none⟩⟩,
  ⟨⟨«s25_4», "_3/iii/D", some 46⟩, ⟨«s25_4», "g", some 18⟩⟩,
  ⟨⟨«s25_4», "_3/iii/_1", some 47⟩, ⟨«s25_4», "_3/iii/_1/1", some 48⟩⟩,
  ⟨⟨«s25_7», "b", some 1⟩, ⟨«s25_4», "", none⟩⟩,
  ⟨⟨«s25_8a», "c", some 2⟩, ⟨T625.«s5_3-806.3», "", none⟩⟩,
  ⟨⟨«s25_12», "a", some 0⟩, ⟨«s25_4», "", none⟩⟩,
  ⟨⟨«s30_2», "c", some 5⟩, ⟨T210.«s45_1-113», "", none⟩⟩,
  ⟨⟨«s30_3», "", none⟩, ⟨«s30_2», "", none⟩⟩,
  ⟨⟨«s30_3», "", none⟩, ⟨T35.«s200_15-172», "", none⟩⟩,
  ⟨⟨«s30_3», "", none⟩, ⟨«s30_3», "a", some 0⟩⟩,
  ⟨⟨«s30_3», "", none⟩, ⟨«s30_3», "c", some 2⟩⟩,
  ⟨⟨«s30_3», "4", some 7⟩, ⟨«s30_2», "", none⟩⟩,
  ⟨⟨«s30_4», "", none⟩, ⟨«s30_3», "", none⟩⟩,
  ⟨⟨«s30_5», "", none⟩, ⟨«s30_3», "", none⟩⟩,
  ⟨⟨«s40_15», "f", some 15⟩, ⟨T305.«s5_1-7», "", none⟩⟩,
  ⟨⟨«s40_15», "f", some 15⟩, ⟨T305.«s5_5-4», "", none⟩⟩,
  ⟨⟨«s40_15», "h", some 17⟩, ⟨«s40_15», "e", some 4⟩⟩,
  ⟨⟨«s40_15», "h/D", some 21⟩, ⟨«s40_16», "", none⟩⟩,
  ⟨⟨«s40_16», "a", some 0⟩, ⟨«s40_15», "", none⟩⟩,
  ⟨⟨«s40_18», "b", some 1⟩, ⟨«s40_18», "a", some 0⟩⟩,
  ⟨⟨«s40_20», "b", some 1⟩, ⟨«s40_15», "d", some 3⟩⟩,
  ⟨⟨«s42_10», "_13", some 12⟩, ⟨«s42_25», "", none⟩⟩,
  ⟨⟨«s42_20», "d", some 5⟩, ⟨«s42_20», "c", some 2⟩⟩,
  ⟨⟨«s42_20», "e", some 6⟩, ⟨«s42_20», "h", some 58⟩⟩,
  ⟨⟨«s42_20», "f", some 7⟩, ⟨«s42_20», "e", some 6⟩⟩,
  ⟨⟨«s42_20», "f/1/CC", some 37⟩, ⟨T305.«s5_5-5.01a», "", none⟩⟩,
  ⟨⟨«s42_20», "f/2", some 44⟩, ⟨«s42_20», "g", some 45⟩⟩,
  ⟨⟨«s42_20», "g/12", some 57⟩, ⟨«s42_20», "g", some 45⟩⟩,
  ⟨⟨«s42_25», "16", some 31⟩, ⟨«s42_20», "", none⟩⟩,
  ⟨⟨«s42_25», "17", some 32⟩, ⟨«s42_15», "", none⟩⟩,
  ⟨⟨«s42_25», "18", some 40⟩, ⟨«s42_20», "g", some 45⟩⟩,
  ⟨⟨«s42_30», "a", some 0⟩, ⟨«s42_30», "l", some 38⟩⟩,
  ⟨⟨«s42_30», "b", some 1⟩, ⟨T305.«s5_5-5.01a», "", none⟩⟩,
  ⟨⟨«s42_30», "c", some 5⟩, ⟨«s42_20», "f", some 7⟩⟩,
  ⟨⟨«s42_30», "e", some 7⟩, ⟨«s42_30», "b/1", some 2⟩⟩,
  ⟨⟨«s42_30», "e", some 7⟩, ⟨«s42_30», "b/2", some 3⟩⟩,
  ⟨⟨«s42_30», "e", some 7⟩, ⟨«s42_30», "b/3", some 4⟩⟩,
  ⟨⟨«s42_35», "d", some 34⟩, ⟨«s42_25», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

noncomputable def r1 : List Ref := [
  ⟨⟨«s42_35», "d", some 34⟩, ⟨T20.«s105_4.02», "", none⟩⟩,
  ⟨⟨«s42_35», "e", some 35⟩, ⟨«s42_25», "", none⟩⟩,
  ⟨⟨«s42_40», "a/_2", some 4⟩, ⟨«s42_40», "b", some 6⟩⟩,
  ⟨⟨«s42_40», "a/_2", some 4⟩, ⟨«s42_40», "h", some 32⟩⟩,
  ⟨⟨«s65_15», "_10", some 20⟩, ⟨«s10_2», "", none⟩⟩,
  ⟨⟨«s70_99-97», "", none⟩, ⟨T5.«s70_1.31», "", none⟩⟩]
theorem r1_ok : r1.all Ref.ok = true := by decide +kernel

end States.IL.Code.T320.Refs0
