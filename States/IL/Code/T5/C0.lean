import States.IL.Code.T220.S1
import States.IL.Code.T30.S10
import States.IL.Code.T430.S0
import States.IL.Code.T5.S0
import States.IL.Code.T5.S1
import States.IL.Code.T5.S2
import States.IL.Code.T5.S4
import States.IL.Const.TIV.S0
import States.IL.Const.TVII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T5.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s70_6», "", none⟩, ⟨«s70_6», "", none⟩⟩,
  ⟨⟨«s70_7», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s75_3», "", none⟩, ⟨«s75_3», "", none⟩⟩,
  ⟨⟨«s100_1-5», "c/5", some 12⟩, ⟨T430.«s15_2», "", none⟩⟩,
  ⟨⟨«s100_5-45», "x", some 30⟩, ⟨T220.«s5_16-128A», "", none⟩⟩,
  ⟨⟨«s120_2.07», "b", some 1⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s179_50», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s220_3.1», "e/4/i", some 19⟩, ⟨«s220_3.1», "", none⟩⟩,
  ⟨⟨«s220_3.1», "e/4/ii", some 20⟩, ⟨«s220_3.1», "", none⟩⟩,
  ⟨⟨«s315_6.1», "d", some 11⟩, ⟨«s315_6.1», "", none⟩⟩,
  ⟨⟨«s315_15», "c", some 2⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s315_23», "", none⟩, ⟨T30.«s805_6», "", none⟩⟩,
  ⟨⟨«s315_23», "", none⟩, ⟨«s315_23», "", none⟩⟩,
  ⟨⟨«s345_1», "g", some 7⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s345_1~dup2», "g", some 7⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s345_1~dup3», "g", some 7⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s345_2», "e", some 6⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s345_2~dup2», "e", some 6⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s345_2~dup3», "e", some 6⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s375_6.5», "_1/4", some 12⟩, ⟨«s375_6.5», "", none⟩⟩,
  ⟨⟨«s375_6.9», "_1/2", some 7⟩, ⟨«s375_6.9», "", none⟩⟩,
  ⟨⟨«s420_4A-106», "", none⟩, ⟨«s420_4A-106», "", none⟩⟩,
  ⟨⟨«s420_4A-107», "", none⟩, ⟨«s420_4A-107», "", none⟩⟩,
  ⟨⟨«s430_1-5», "_22/15", some 48⟩, ⟨States.IL.Const.TIV.«s6», "", none⟩⟩,
  ⟨⟨«s430_20-10», "_1/3", some 5⟩, ⟨«s430_20-10», "", none⟩⟩,
  ⟨⟨«s430_25-10», "_1/3", some 5⟩, ⟨«s430_25-10», "", none⟩⟩,
  ⟨⟨«s430_70-15», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s430_99-10», "", none⟩, ⟨States.IL.Const.TIV.«s5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T5.Coarse0
