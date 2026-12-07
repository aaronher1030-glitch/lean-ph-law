import States.IL.Code.T20.S10
import States.IL.Code.T55.S0
import States.IL.Code.T55.S1
import States.IL.Code.T55.S2
import States.IL.Code.T55.S4
import States.IL.Code.T55.S5
import States.IL.Const.TIX.S0
import States.IL.Const.TVII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T55.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s5_3-5010.10», "f", some 20⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_3-5046», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_3-6041», "c", some 13⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_3-10008», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_3-11004.1», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_4-3001», "b", some 1⟩, ⟨«s5_4-3001», "", none⟩⟩,
  ⟨⟨«s5_5-1005.10», "d", some 29⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_5-1006», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_5-1006~dup2», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_5-1007», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_5-1009», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_5-1014.3», "b", some 3⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_5-1018.5», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_5-1031.1», "g", some 6⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_5-1057.5», "c", some 2⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_5-1062», "o", some 21⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_5-1069», "d-25", some 21⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_5-1078.2», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_5-1095», "_2/4", some 17⟩, ⟨«s5_5-1095», "", none⟩⟩,
  ⟨⟨«s5_5-1095», "_2/5", some 18⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_5-1095.1», "l", some 27⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_5-1123», "d", some 5⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_5-1131», "c", some 6⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_5-1136», "2", some 1⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_5-1182», "c", some 9⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_5-12020», "a/_1", some 1⟩, ⟨T20.«s3855_1-75», "", none⟩⟩,
  ⟨⟨«s5_5-12022», "c", some 2⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_5-12023», "d", some 5⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_6-27004», "", none⟩, ⟨States.IL.Const.TIX.«s5», "", none⟩⟩,
  ⟨⟨«s5_6-27005», "", none⟩, ⟨States.IL.Const.TIX.«s5», "", none⟩⟩,
  ⟨⟨«s5_6-28004», "", none⟩, ⟨States.IL.Const.TIX.«s5», "", none⟩⟩,
  ⟨⟨«s5_6-28005», "", none⟩, ⟨States.IL.Const.TIX.«s5», "", none⟩⟩,
  ⟨⟨«s5_6-29004», "", none⟩, ⟨States.IL.Const.TIX.«s5», "", none⟩⟩,
  ⟨⟨«s5_6-29005», "", none⟩, ⟨States.IL.Const.TIX.«s5», "", none⟩⟩,
  ⟨⟨«s5_6-31003», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_6-31013», "c", some 2⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s75_9.2», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T55.Coarse0
