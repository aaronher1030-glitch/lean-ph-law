import States.IL.Code.T20.S3
import States.IL.Code.T20.S7
import States.IL.Code.T210.S1
import States.IL.Code.T210.S3
import States.IL.Code.T210.S5
import States.IL.Code.T225.S0
import States.IL.Code.T225.S4
import States.IL.Code.T35.S1
import States.IL.Code.T425.S0
import States.IL.Code.T430.S1
import States.IL.Code.T50.S2
import States.IL.Code.T55.S1
import States.IL.Code.T735.S4

namespace States.IL.Code.T425.Refs0
open UsLaw States.IL.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s7_5», "a", some 0⟩, ⟨«s7_5», "c", some 6⟩⟩,
  ⟨⟨«s7_5», "a/4", some 4⟩, ⟨«s7_5», "c", some 6⟩⟩,
  ⟨⟨«s7_5», "c/1", some 7⟩, ⟨T210.«s50_3.50», "", none⟩⟩,
  ⟨⟨«s8_5», "_3/3", some 5⟩, ⟨«s8_5», "_3/3/1", some 6⟩⟩,
  ⟨⟨«s8_5», "_3/3", some 5⟩, ⟨«s8_5», "_3/3/2", some 7⟩⟩,
  ⟨⟨«s8_5», "_8", some 12⟩, ⟨«s8_15», "e", some 4⟩⟩,
  ⟨⟨«s8_10», "a/1", some 1⟩, ⟨«s8_15», "", none⟩⟩,
  ⟨⟨«s8_10», "a/2", some 2⟩, ⟨«s8_20», "", none⟩⟩,
  ⟨⟨«s8_10», "a/3", some 3⟩, ⟨«s8_30», "", none⟩⟩,
  ⟨⟨«s8_10», "b", some 4⟩, ⟨T35.«s130_3», "", none⟩⟩,
  ⟨⟨«s8_10», "c", some 5⟩, ⟨«s8_30», "", none⟩⟩,
  ⟨⟨«s8_15», "a", some 0⟩, ⟨«s8_20», "", none⟩⟩,
  ⟨⟨«s8_15», "d", some 3⟩, ⟨«s8_20», "", none⟩⟩,
  ⟨⟨«s8_15», "e", some 4⟩, ⟨«s8_20», "", none⟩⟩,
  ⟨⟨«s8_20», "a", some 0⟩, ⟨«s8_15», "", none⟩⟩,
  ⟨⟨«s8_20», "b", some 1⟩, ⟨«s8_30», "", none⟩⟩,
  ⟨⟨«s8_20», "b", some 1⟩, ⟨«s8_20», "a", some 0⟩⟩,
  ⟨⟨«s8_20», "c", some 4⟩, ⟨«s8_15», "", none⟩⟩,
  ⟨⟨«s8_20», "c", some 4⟩, ⟨«s8_30», "", none⟩⟩,
  ⟨⟨«s8_20», "c", some 4⟩, ⟨«s8_20», "a", some 0⟩⟩,
  ⟨⟨«s8_20», "c", some 4⟩, ⟨«s8_20», "c", some 4⟩⟩,
  ⟨⟨«s8_25», "", none⟩, ⟨«s8_20», "", none⟩⟩,
  ⟨⟨«s8_30», "a/1", some 1⟩, ⟨«s8_15», "", none⟩⟩,
  ⟨⟨«s8_30», "a/2", some 2⟩, ⟨«s8_20», "", none⟩⟩,
  ⟨⟨«s8_30», "b/8", some 11⟩, ⟨«s8_40», "", none⟩⟩,
  ⟨⟨«s8_35», "", none⟩, ⟨«s8_30», "", none⟩⟩,
  ⟨⟨«s8_35», "", none⟩, ⟨«s8_40», "", none⟩⟩,
  ⟨⟨«s8_40», "a", some 0⟩, ⟨«s8_30», "", none⟩⟩,
  ⟨⟨«s8_45», "a", some 0⟩, ⟨«s8_10», "a", some 0⟩⟩,
  ⟨⟨«s8_45», "a", some 0⟩, ⟨«s8_10», "", none⟩⟩,
  ⟨⟨«s8_45», "b", some 3⟩, ⟨«s8_30», "", none⟩⟩,
  ⟨⟨«s8_45», "c", some 4⟩, ⟨«s8_10», "", none⟩⟩,
  ⟨⟨«s8_50», "", none⟩, ⟨«s8_45», "", none⟩⟩,
  ⟨⟨«s10_1», "a/1", some 1⟩, ⟨T210.«s45_1-113», "", none⟩⟩,
  ⟨⟨«s10_1», "a/1", some 1⟩, ⟨T210.«s47_1-113», "", none⟩⟩,
  ⟨⟨«s10_1», "a/3", some 3⟩, ⟨T225.«s10_2.05», "", none⟩⟩,
  ⟨⟨«s10_2», "d", some 3⟩, ⟨«s10_2», "e", some 4⟩⟩,
  ⟨⟨«s12_5», "c", some 2⟩, ⟨T225.«s317_20», "f", some 5⟩⟩,
  ⟨⟨«s12_5», "c", some 2⟩, ⟨«s12_5», "a", some 0⟩⟩,
  ⟨⟨«s12_5», "d", some 3⟩, ⟨«s12_5», "a", some 0⟩⟩,
  ⟨⟨«s20_2», "c", some 4⟩, ⟨«s20_1», "", none⟩⟩,
  ⟨⟨«s20_2», "c", some 4⟩, ⟨«s20_2», "b", some 3⟩⟩,
  ⟨⟨«s20_2», "c", some 4⟩, ⟨«s20_2», "c", some 4⟩⟩,
  ⟨⟨«s25_6», "b", some 1⟩, ⟨T55.«s5_3-3013», "", none⟩⟩,
  ⟨⟨«s25_9», "", none⟩, ⟨«s25_9g», "", none⟩⟩,
  ⟨⟨«s25_9e», "", none⟩, ⟨«s25_9», "", none⟩⟩,
  ⟨⟨«s25_9e», "", none⟩, ⟨«s25_9a», "", none⟩⟩,
  ⟨⟨«s25_9e», "", none⟩, ⟨«s25_9b», "", none⟩⟩,
  ⟨⟨«s25_9e», "", none⟩, ⟨«s25_9e», "", none⟩⟩,
  ⟨⟨«s25_9g», "", none⟩, ⟨«s25_9», "", none⟩⟩,
  ⟨⟨«s25_9g», "", none⟩, ⟨«s25_9a», "", none⟩⟩,
  ⟨⟨«s25_9g», "", none⟩, ⟨«s25_9b», "", none⟩⟩,
  ⟨⟨«s25_9g», "", none⟩, ⟨«s25_9e», "", none⟩⟩,
  ⟨⟨«s25_12», "", none⟩, ⟨«s25_13.1», "", none⟩⟩,
  ⟨⟨«s25_13», "", none⟩, ⟨«s25_12», "", none⟩⟩,
  ⟨⟨«s25_13.1», "b/1", some 2⟩, ⟨«s25_12», "", none⟩⟩,
  ⟨⟨«s25_13.1», "b/3", some 4⟩, ⟨T430.«s75_13», "", none⟩⟩,
  ⟨⟨«s25_13.1», "c/1", some 7⟩, ⟨«s25_12», "", none⟩⟩,
  ⟨⟨«s25_13.1», "c/2", some 8⟩, ⟨«s25_12», "", none⟩⟩,
  ⟨⟨«s25_13.1», "c/3", some 9⟩, ⟨T50.«s740_10», "", none⟩⟩,
  ⟨⟨«s25_13.1», "c/4.6", some 12⟩, ⟨T20.«s2905_2.7», "", none⟩⟩,
  ⟨⟨«s25_13.1», "c/4.7", some 13⟩, ⟨T20.«s2905_2.8», "", none⟩⟩,
  ⟨⟨«s25_13.1», "d", some 16⟩, ⟨«s25_13.1», "c", some 6⟩⟩,
  ⟨⟨«s25_13.1», "d", some 16⟩, ⟨«s25_13.1», "c-5", some 15⟩⟩,
  ⟨⟨«s30_21», "", none⟩, ⟨T20.«s2105_2105-100», "", none⟩⟩,
  ⟨⟨«s30_21.01», "", none⟩, ⟨T735.«s5_3-101», "", none⟩⟩,
  ⟨⟨«s35_1», "_5", some 4⟩, ⟨«s35_2.2», "", none⟩⟩,
  ⟨⟨«s35_2.3», "", none⟩, ⟨«s35_2.2», "", none⟩⟩,
  ⟨⟨«s55_1.5», "b", some 3⟩, ⟨«s55_1.5», "a", some 0⟩⟩,
  ⟨⟨«s55_1.5», "c", some 4⟩, ⟨«s55_1.5», "a/2", some 2⟩⟩,
  ⟨⟨«s55_1.5», "c/5", some 9⟩, ⟨«s55_1.5», "c/3", some 7⟩⟩,
  ⟨⟨«s55_1.5», "c/5", some 9⟩, ⟨«s55_1.5», "c/4", some 8⟩⟩,
  ⟨⟨«s55_1.5», "e", some 11⟩, ⟨«s55_1.5», "f", some 12⟩⟩,
  ⟨⟨«s55_1.5», "e", some 11⟩, ⟨«s55_1.5», "e", some 11⟩⟩,
  ⟨⟨«s60_3», "e", some 6⟩, ⟨«s60_3», "f", some 11⟩⟩,
  ⟨⟨«s60_3», "e", some 6⟩, ⟨«s60_3», "g", some 12⟩⟩,
  ⟨⟨«s60_4», "a", some 0⟩, ⟨«s60_4», "c", some 2⟩⟩,
  ⟨⟨«s60_4», "b", some 1⟩, ⟨«s60_4», "c", some 2⟩⟩,
  ⟨⟨«s60_4», "c", some 2⟩, ⟨«s60_3», "e", some 6⟩⟩,
  ⟨⟨«s60_4», "c", some 2⟩, ⟨«s60_4», "a", some 0⟩⟩,
  ⟨⟨«s60_4», "c", some 2⟩, ⟨«s60_4», "b", some 1⟩⟩,
  ⟨⟨«s60_4», "c", some 2⟩, ⟨«s60_4», "c", some 2⟩⟩,
  ⟨⟨«s65_3», "e", some 4⟩, ⟨«s65_4», "", none⟩⟩,
  ⟨⟨«s65_5», "", none⟩, ⟨«s65_9», "", none⟩⟩,
  ⟨⟨«s65_8», "iii", some 2⟩, ⟨«s65_8», "ii", some 1⟩⟩,
  ⟨⟨«s68_15», "b", some 1⟩, ⟨«s68_15», "a", some 0⟩⟩,
  ⟨⟨«s70_3», "d", some 6⟩, ⟨«s70_3», "c", some 2⟩⟩,
  ⟨⟨«s70_4», "b", some 1⟩, ⟨«s70_3», "c", some 2⟩⟩,
  ⟨⟨«s70_4», "c", some 2⟩, ⟨«s70_4», "a", some 0⟩⟩,
  ⟨⟨«s70_4», "c", some 2⟩, ⟨«s70_4», "b", some 1⟩⟩,
  ⟨⟨«s70_5», "", none⟩, ⟨«s70_4», "", none⟩⟩,
  ⟨⟨«s70_5», "", none⟩, ⟨«s70_3», "c", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T425.Refs0
