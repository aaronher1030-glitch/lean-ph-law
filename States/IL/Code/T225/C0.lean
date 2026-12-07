import States.IL.Code.T225.S0
import States.IL.Code.T225.S1
import States.IL.Code.T225.S10
import States.IL.Code.T225.S11
import States.IL.Code.T225.S13
import States.IL.Code.T225.S15
import States.IL.Code.T225.S16
import States.IL.Code.T225.S17
import States.IL.Code.T225.S18
import States.IL.Code.T225.S2
import States.IL.Code.T225.S3
import States.IL.Code.T225.S4
import States.IL.Code.T225.S5
import States.IL.Code.T225.S6
import States.IL.Code.T225.S7
import States.IL.Code.T225.S8
import States.IL.Code.T225.S9
import States.IL.Code.T430.S0
import States.IL.Code.T50.S3
import States.IL.Const.TVII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T225.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s5_33», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s10_3», "d-5/7", some 37⟩, ⟨«s10_3», "", none⟩⟩,
  ⟨⟨«s10_5.10», "", none⟩, ⟨«s10_5.10», "", none⟩⟩,
  ⟨⟨«s15_10», "4", some 9⟩, ⟨«s15_10», "", none⟩⟩,
  ⟨⟨«s15_28», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s20_12.5», "", none⟩, ⟨«s20_9», "", none⟩⟩,
  ⟨⟨«s20_37», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s25_2», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s25_17», "7", some 6⟩, ⟨«s25_17», "", none⟩⟩,
  ⟨⟨«s25_17.1», "d", some 13⟩, ⟨«s25_17», "", none⟩⟩,
  ⟨⟨«s25_18», "j", some 22⟩, ⟨«s25_18», "", none⟩⟩,
  ⟨⟨«s30_180», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s37_135», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s41_20-15», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s50_32», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s51_170», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s55_170», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s56_175», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s57_55», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s60_6», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s60_19», "D/1", some 4⟩, ⟨«s60_19», "", none⟩⟩,
  ⟨⟨«s65_70-165», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s70_36», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s75_21», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s80_28», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s84_175», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s85_15.1», "c-5", some 11⟩, ⟨«s85_15.1», "", none⟩⟩,
  ⟨⟨«s85_19», "1", some 0⟩, ⟨«s85_19», "", none⟩⟩,
  ⟨⟨«s85_38», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s90_36», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s95_23», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s100_43», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s105_17», "", none⟩, ⟨«s105_17», "", none⟩⟩,
  ⟨⟨«s105_26», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s106_185», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s107_170», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s109_170», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s110_2», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s115_25», "3", some 30⟩, ⟨«s115_25», "", none⟩⟩,
  ⟨⟨«s115_26», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s120_185», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s125_230», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s130_170», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s135_185», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s210_2011», "a", some 0⟩, ⟨«s210_2005», "", none⟩⟩,
  ⟨⟨«s217_14», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s235_3.14», "", none⟩, ⟨«s235_3.14», "", none⟩⟩,
  ⟨⟨«s235_3.22», "", none⟩, ⟨«s235_3.22», "", none⟩⟩,
  ⟨⟨«s305_39», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s310_31», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s312_140», "b", some 5⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s317_45», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s320_42», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s325_46», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s330_47», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s340_37», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s345_29», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s410_1-3», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s411_75-25», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s412_170», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s415_25», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s422_100», "b", some 1⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s427_165», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s430_32», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s440_4.01», "", none⟩, ⟨«s440_4.01», "", none⟩⟩,
  ⟨⟨«s441_25-30», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s443_210», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s447_20-15», "c", some 5⟩, ⟨T50.«s750_15.2», "", none⟩⟩,
  ⟨⟨«s447_40-40», "", none⟩, ⟨«s447_40-40», "", none⟩⟩,
  ⟨⟨«s447_50-25», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s450_5.2», "c/3", some 8⟩, ⟨«s450_8.05», "", none⟩⟩,
  ⟨⟨«s450_31», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s454_25-40», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s458_25-30», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s459_180», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s715_6.5», "d", some 10⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s715_8», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s715_17», "j", some 23⟩, ⟨«s715_13», "", none⟩⟩,
  ⟨⟨«s720_1.03», "a/1/A", some 2⟩, ⟨«s720_1.03», "", none⟩⟩,
  ⟨⟨«s725_8b», "", none⟩, ⟨«s725_8b», "", none⟩⟩,
  ⟨⟨«s725_12», "", none⟩, ⟨«s725_12», "", none⟩⟩,
  ⟨⟨«s729_105», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s729_105», "", none⟩, ⟨T430.«s15_2», "", none⟩⟩,
  ⟨⟨«s732_1-5», "_37/1/B", some 39⟩, ⟨«s732_1-5», "", none⟩⟩,
  ⟨⟨«s732_1-75», "c/2", some 12⟩, ⟨«s732_1-75», "", none⟩⟩,
  ⟨⟨«s732_1-97», "b/_1/6", some 13⟩, ⟨«s732_1-35», "", none⟩⟩,
  ⟨⟨«s745_175», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T225.Coarse0
