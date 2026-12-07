import States.IL.Code.T20.S10
import States.IL.Code.T30.S8
import States.IL.Code.T35.S0
import States.IL.Code.T35.S1
import States.IL.Code.T35.S2
import States.IL.Code.T35.S3
import States.IL.Code.T35.S4
import States.IL.Code.T35.S5
import States.IL.Code.T35.S6
import States.IL.Code.T35.S7
import States.IL.Code.T35.S8
import States.IL.Code.T35.S9
import States.IL.Const.TIX.S0
import States.IL.Const.TVII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T35.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s5_201», "e/9", some 81⟩, ⟨«s5_201», "", none⟩⟩,
  ⟨⟨«s5_201», "_2/p/3/_1", some 182⟩, ⟨«s5_203», "", none⟩⟩,
  ⟨⟨«s5_201», "_2/p/3/_1/iii", some 185⟩, ⟨«s5_203», "", none⟩⟩,
  ⟨⟨«s5_201», "_2/p/3/_1/iv", some 186⟩, ⟨«s5_203», "", none⟩⟩,
  ⟨⟨«s5_201~dup2», "e/9", some 81⟩, ⟨«s5_201~dup2», "", none⟩⟩,
  ⟨⟨«s5_201~dup2», "_2/p/3/_1", some 178⟩, ⟨«s5_203», "", none⟩⟩,
  ⟨⟨«s5_201~dup2», "_2/p/3/_1/iii", some 181⟩, ⟨«s5_203», "", none⟩⟩,
  ⟨⟨«s5_201~dup2», "_2/p/3/_1/iv", some 182⟩, ⟨«s5_203», "", none⟩⟩,
  ⟨⟨«s5_203», "a/_1/C", some 6⟩, ⟨«s5_203», "", none⟩⟩,
  ⟨⟨«s5_203», "b/ii/D-21", some 50⟩, ⟨«s5_203», "", none⟩⟩,
  ⟨⟨«s5_203», "b/ii/D-22", some 51⟩, ⟨«s5_203», "", none⟩⟩,
  ⟨⟨«s5_203», "b/ii/M", some 67⟩, ⟨«s5_203», "", none⟩⟩,
  ⟨⟨«s5_203», "b/ii/Q", some 73⟩, ⟨«s5_203», "", none⟩⟩,
  ⟨⟨«s5_203», "b/ii/X", some 82⟩, ⟨«s5_203», "", none⟩⟩,
  ⟨⟨«s5_203», "b/iv/II", some 111⟩, ⟨«s5_203», "", none⟩⟩,
  ⟨⟨«s5_203», "b/_7", some 126⟩, ⟨«s5_203», "", none⟩⟩,
  ⟨⟨«s5_203», "b/ii/M-1", some 186⟩, ⟨«s5_203», "", none⟩⟩,
  ⟨⟨«s5_203», "c/_2", some 233⟩, ⟨«s5_203», "", none⟩⟩,
  ⟨⟨«s5_203», "e/1", some 404⟩, ⟨«s5_203», "", none⟩⟩,
  ⟨⟨«s5_203», "e/_1/H", some 416⟩, ⟨«s5_703», "", none⟩⟩,
  ⟨⟨«s5_203», "f/1", some 419⟩, ⟨«s5_203», "", none⟩⟩,
  ⟨⟨«s5_203», "f/_1/B", some 422⟩, ⟨«s5_203», "", none⟩⟩,
  ⟨⟨«s5_206», "a", some 0⟩, ⟨«s5_206», "", none⟩⟩,
  ⟨⟨«s5_206», "b", some 3⟩, ⟨«s5_206», "", none⟩⟩,
  ⟨⟨«s5_207», "a", some 0⟩, ⟨«s5_203», "", none⟩⟩,
  ⟨⟨«s5_209», "a", some 0⟩, ⟨«s5_209», "", none⟩⟩,
  ⟨⟨«s5_210», "a", some 0⟩, ⟨«s5_210», "", none⟩⟩,
  ⟨⟨«s5_210.5», "a", some 0⟩, ⟨«s5_210.5», "", none⟩⟩,
  ⟨⟨«s5_212», "a", some 0⟩, ⟨«s5_212», "", none⟩⟩,
  ⟨⟨«s5_214», "a", some 0⟩, ⟨«s5_214», "", none⟩⟩,
  ⟨⟨«s5_218», "a", some 0⟩, ⟨«s5_218», "", none⟩⟩,
  ⟨⟨«s5_227», "a", some 0⟩, ⟨«s5_227», "", none⟩⟩,
  ⟨⟨«s5_243», "a", some 0⟩, ⟨«s5_243», "", none⟩⟩,
  ⟨⟨«s5_304», "c/3/B-1/i", some 45⟩, ⟨«s5_304», "", none⟩⟩,
  ⟨⟨«s5_304», "c/3/B-2", some 52⟩, ⟨«s5_304», "", none⟩⟩,
  ⟨⟨«s5_304», "e", some 83⟩, ⟨«s5_304», "", none⟩⟩,
  ⟨⟨«s5_304», "b/iv/D", some 138⟩, ⟨«s5_304», "", none⟩⟩,
  ⟨⟨«s5_304», "b/iv/E", some 139⟩, ⟨«s5_304», "", none⟩⟩,
  ⟨⟨«s5_304», "c/_4/E", some 154⟩, ⟨«s5_304», "", none⟩⟩,
  ⟨⟨«s5_304», "c/_5/vi", some 169⟩, ⟨«s5_304», "", none⟩⟩,
  ⟨⟨«s5_304», "c/_6/2/A", some 177⟩, ⟨«s5_304», "", none⟩⟩,
  ⟨⟨«s5_304», "c/_6/2/B", some 178⟩, ⟨«s5_304», "", none⟩⟩,
  ⟨⟨«s5_304», "c/_6/2/C", some 179⟩, ⟨«s5_304», "", none⟩⟩,
  ⟨⟨«s5_304», "c-1/3", some 202⟩, ⟨«s5_304», "", none⟩⟩,
  ⟨⟨«s5_304», "c-1/3/_1", some 206⟩, ⟨«s5_304», "", none⟩⟩,
  ⟨⟨«s5_601», "b/3", some 4⟩, ⟨«s5_601», "", none⟩⟩,
  ⟨⟨«s5_709.5», "a", some 0⟩, ⟨«s5_203», "", none⟩⟩,
  ⟨⟨«s5_709.5», "d", some 16⟩, ⟨«s5_203», "", none⟩⟩,
  ⟨⟨«s5_1501», "_1/8/B", some 35⟩, ⟨«s5_1501», "", none⟩⟩,
  ⟨⟨«s5_1501», "_1/8/C", some 38⟩, ⟨«s5_1501», "", none⟩⟩,
  ⟨⟨«s5_1501», "d/A", some 60⟩, ⟨«s5_304», "", none⟩⟩,
  ⟨⟨«s5_1501», "d/_2/ii", some 68⟩, ⟨«s5_1501», "", none⟩⟩,
  ⟨⟨«s5_1501», "d/D/17", some 94⟩, ⟨«s5_1501», "", none⟩⟩,
  ⟨⟨«s10_5-15», "f/4", some 60⟩, ⟨«s10_5-15», "", none⟩⟩,
  ⟨⟨«s10_5-45», "a", some 0⟩, ⟨«s10_5-45», "", none⟩⟩,
  ⟨⟨«s10_5-56», "", none⟩, ⟨«s10_5-56», "", none⟩⟩,
  ⟨⟨«s18_40-5», "_8/1", some 25⟩, ⟨«s18_40-5», "", none⟩⟩,
  ⟨⟨«s25_35», "a", some 0⟩, ⟨«s25_35», "", none⟩⟩,
  ⟨⟨«s25_35», "a/2", some 2⟩, ⟨«s25_35», "", none⟩⟩,
  ⟨⟨«s45_110-20», "e", some 25⟩, ⟨«s45_110-20», "", none⟩⟩,
  ⟨⟨«s55_15», "b/1", some 4⟩, ⟨T20.«s3855_1-75», "", none⟩⟩,
  ⟨⟨«s105_2», "_12/B", some 22⟩, ⟨«s105_2», "", none⟩⟩,
  ⟨⟨«s105_3-5», "35", some 50⟩, ⟨«s105_3-5», "", none⟩⟩,
  ⟨⟨«s105_3-5~dup2», "35", some 50⟩, ⟨«s105_3-5~dup2», "", none⟩⟩,
  ⟨⟨«s105_3-85», "", none⟩, ⟨«s105_3-85», "", none⟩⟩,
  ⟨⟨«s105_9», "6", some 5⟩, ⟨«s105_9», "", none⟩⟩,
  ⟨⟨«s105_9~dup2», "6", some 5⟩, ⟨«s105_9~dup2», "", none⟩⟩,
  ⟨⟨«s105_9~dup3», "6", some 5⟩, ⟨«s105_9~dup3», "", none⟩⟩,
  ⟨⟨«s110_2», "_14/B", some 40⟩, ⟨«s110_2», "", none⟩⟩,
  ⟨⟨«s110_3-5», "27", some 36⟩, ⟨«s110_3-5», "", none⟩⟩,
  ⟨⟨«s110_3-5~dup2», "27", some 36⟩, ⟨«s110_3-5~dup2», "", none⟩⟩,
  ⟨⟨«s110_3-70», "", none⟩, ⟨«s110_2», "", none⟩⟩,
  ⟨⟨«s110_9», "6", some 7⟩, ⟨«s110_9», "", none⟩⟩,
  ⟨⟨«s110_9~dup2», "6", some 7⟩, ⟨«s110_9~dup2», "", none⟩⟩,
  ⟨⟨«s110_9~dup2», "_1/6", some 18⟩, ⟨«s110_9~dup2», "", none⟩⟩,
  ⟨⟨«s110_9~dup3», "6", some 7⟩, ⟨«s110_9~dup3», "", none⟩⟩,
  ⟨⟨«s115_9», "6", some 7⟩, ⟨«s115_9», "", none⟩⟩,
  ⟨⟨«s120_1», "_11/2", some 14⟩, ⟨«s120_1», "", none⟩⟩,
  ⟨⟨«s120_3», "_2", some 19⟩, ⟨«s120_3», "", none⟩⟩,
  ⟨⟨«s120_3~dup2», "_2", some 19⟩, ⟨«s120_3~dup2», "", none⟩⟩,
  ⟨⟨«s120_3~dup3», "_2", some 19⟩, ⟨«s120_3~dup3», "", none⟩⟩,
  ⟨⟨«s130_3-10», "bb/A", some 13⟩, ⟨«s130_3-10», "", none⟩⟩,
  ⟨⟨«s130_3-10», "bb/B/3", some 15⟩, ⟨«s130_3-10», "", none⟩⟩,
  ⟨⟨«s130_3-10», "d-1", some 31⟩, ⟨«s130_3-10», "", none⟩⟩,
  ⟨⟨«s135_3-10», "bb/A", some 13⟩, ⟨«s135_3-10», "", none⟩⟩,
  ⟨⟨«s135_3-10», "bb/B/3", some 15⟩, ⟨«s135_3-10», "", none⟩⟩,
  ⟨⟨«s135_3-10», "d-1", some 31⟩, ⟨«s135_3-10», "", none⟩⟩,
  ⟨⟨«s140_1», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s190_1-70», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s200_15-10», "e/3", some 10⟩, ⟨«s200_15-10», "", none⟩⟩,
  ⟨⟨«s200_15-55», "c", some 7⟩, ⟨T30.«s605_7.4», "", none⟩⟩,
  ⟨⟨«s200_15-86», "h", some 49⟩, ⟨«s200_15-86», "", none⟩⟩,
  ⟨⟨«s200_15-178», "b", some 1⟩, ⟨«s200_15-178», "", none⟩⟩,
  ⟨⟨«s200_15-178», "c/1", some 5⟩, ⟨«s200_15-178», "", none⟩⟩,
  ⟨⟨«s200_15-178», "e", some 12⟩, ⟨«s200_15-178», "", none⟩⟩,
  ⟨⟨«s200_15-178», "f/6/A", some 38⟩, ⟨«s200_15-178», "", none⟩⟩,
  ⟨⟨«s200_15-178», "f/6/B", some 39⟩, ⟨«s200_15-178», "", none⟩⟩,
  ⟨⟨«s200_15-178», "f/6/D", some 41⟩, ⟨«s200_15-178», "", none⟩⟩,
  ⟨⟨«s200_18-50.2», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s200_18-155», "b", some 1⟩, ⟨States.IL.Const.TIX.«s4», "", none⟩⟩,
  ⟨⟨«s200_18-165», "a/1/B", some 25⟩, ⟨«s200_18-165», "", none⟩⟩,
  ⟨⟨«s200_18-185», "_4", some 5⟩, ⟨«s200_18-185», "", none⟩⟩,
  ⟨⟨«s200_18-190.5», "", none⟩, ⟨«s200_18-185», "", none⟩⟩,
  ⟨⟨«s200_20-25», "b", some 1⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s200_20-27», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s200_20-175», "b", some 2⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s200_21-165», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s200_21-205», "d", some 10⟩, ⟨«s200_22-42», "", none⟩⟩,
  ⟨⟨«s200_21-310», "c", some 16⟩, ⟨«s200_21-310», "", none⟩⟩,
  ⟨⟨«s200_21-310», "c-5", some 17⟩, ⟨«s200_21-310», "", none⟩⟩,
  ⟨⟨«s200_21-355», "_1/6", some 8⟩, ⟨«s200_21-355», "", none⟩⟩,
  ⟨⟨«s200_27-10», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s250_15», "d", some 3⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s505_8b», "a/_1/B", some 4⟩, ⟨«s505_8b», "", none⟩⟩,
  ⟨⟨«s516_255», "c", some 13⟩, ⟨«s516_255», "", none⟩⟩,
  ⟨⟨«s516_255», "d", some 14⟩, ⟨«s516_255», "", none⟩⟩,
  ⟨⟨«s516_305», "", none⟩, ⟨«s516_305», "", none⟩⟩,
  ⟨⟨«s625_14», "", none⟩, ⟨«s625_14», "", none⟩⟩,
  ⟨⟨«s635_30», "c", some 2⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s635_35», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

noncomputable def c1 : List Ref := [
  ⟨⟨«s636_5-90», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s720_1», "e", some 12⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s746_47-30», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s815_2», "", none⟩, ⟨«s815_2», "", none⟩⟩,
  ⟨⟨«s820_2», "", none⟩, ⟨«s820_2», "", none⟩⟩]
theorem c1_ok : c1.all Ref.ok = true := by decide +kernel

end States.IL.Code.T35.Coarse0
