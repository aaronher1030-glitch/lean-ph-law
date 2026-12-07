import States.IL.Code.T430.S0
import States.IL.Code.T430.S1
import States.IL.Const.TVII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T430.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s15_2», "d/_1/iii", some 13⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s15_2», "b/ii", some 15⟩, ⟨«s15_2», "", none⟩⟩,
  ⟨⟨«s15_2», "f", some 21⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s15_4», "b", some 1⟩, ⟨«s15_4», "", none⟩⟩,
  ⟨⟨«s15_4», "b/C", some 3⟩, ⟨«s15_4», "", none⟩⟩,
  ⟨⟨«s15_4», "b/B/7", some 13⟩, ⟨«s15_4», "", none⟩⟩,
  ⟨⟨«s15_6», "c", some 5⟩, ⟨«s15_6», "", none⟩⟩,
  ⟨⟨«s15_6.1», "d", some 8⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s15_7», "a/1", some 1⟩, ⟨«s15_2», "", none⟩⟩,
  ⟨⟨«s15_7», "a/4", some 7⟩, ⟨«s15_2», "", none⟩⟩,
  ⟨⟨«s35_2-15», "A/2", some 12⟩, ⟨«s35_2-15», "", none⟩⟩,
  ⟨⟨«s50_5.11», "c", some 2⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s64_10», "a/_4", some 4⟩, ⟨«s64_10», "", none⟩⟩,
  ⟨⟨«s65_1.1», "_13", some 52⟩, ⟨«s65_1.1», "", none⟩⟩,
  ⟨⟨«s65_8», "u", some 30⟩, ⟨«s65_8», "", none⟩⟩,
  ⟨⟨«s65_13.1», "e", some 4⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s66_15», "b", some 1⟩, ⟨«s66_15», "", none⟩⟩,
  ⟨⟨«s66_80», "c/3", some 5⟩, ⟨«s66_80», "", none⟩⟩,
  ⟨⟨«s66_90», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s115_4», "b", some 1⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s117_60», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s185_10», "a/5", some 5⟩, ⟨«s185_10», "", none⟩⟩,
  ⟨⟨«s185_17», "a", some 0⟩, ⟨«s185_17», "", none⟩⟩,
  ⟨⟨«s185_25», "a", some 0⟩, ⟨«s185_10», "", none⟩⟩,
  ⟨⟨«s185_35», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T430.Coarse0
