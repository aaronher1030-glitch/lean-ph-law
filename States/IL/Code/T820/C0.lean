import States.IL.Code.T820.S0
import States.IL.Code.T820.S1
import States.IL.Code.T820.S2
import States.IL.Code.T820.S3
import States.IL.Const.TVII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T820.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s5_1.5», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s12_20», "d", some 3⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s14_3», "_5/3", some 10⟩, ⟨«s14_10», "", none⟩⟩,
  ⟨⟨«s14_14», "a", some 0⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s14_14», "b", some 1⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s105_4», "2", some 0⟩, ⟨«s105_4», "", none⟩⟩,
  ⟨⟨«s105_4», "3", some 3⟩, ⟨«s105_4», "", none⟩⟩,
  ⟨⟨«s105_4», "3/c", some 15⟩, ⟨«s105_4», "", none⟩⟩,
  ⟨⟨«s105_4», "3/d", some 16⟩, ⟨«s105_4», "", none⟩⟩,
  ⟨⟨«s105_6», "a", some 0⟩, ⟨«s105_4», "", none⟩⟩,
  ⟨⟨«s105_6», "c", some 2⟩, ⟨«s105_4», "", none⟩⟩,
  ⟨⟨«s112_11», "c/2", some 15⟩, ⟨«s112_11», "", none⟩⟩,
  ⟨⟨«s112_11», "e", some 18⟩, ⟨«s112_11», "", none⟩⟩,
  ⟨⟨«s130_5», "c", some 26⟩, ⟨«s130_5», "", none⟩⟩,
  ⟨⟨«s135_3», "a", some 0⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s148_35», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s175_47», "d", some 7⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s180_20», "a/_2", some 14⟩, ⟨«s180_20», "", none⟩⟩,
  ⟨⟨«s180_20», "a/_2/B", some 16⟩, ⟨«s180_20», "", none⟩⟩,
  ⟨⟨«s180_20», "a/_2/C", some 17⟩, ⟨«s180_20», "", none⟩⟩,
  ⟨⟨«s180_20», "a/_2/D", some 18⟩, ⟨«s180_20», "", none⟩⟩,
  ⟨⟨«s255_8», "b", some 0⟩, ⟨«s255_8», "", none⟩⟩,
  ⟨⟨«s265_15», "_1/D", some 5⟩, ⟨«s265_20», "", none⟩⟩,
  ⟨⟨«s265_20», "_1", some 1⟩, ⟨«s265_20», "", none⟩⟩,
  ⟨⟨«s305_8», "_2/B", some 8⟩, ⟨«s305_8», "", none⟩⟩,
  ⟨⟨«s305_8», "_2/C", some 9⟩, ⟨«s305_8», "", none⟩⟩,
  ⟨⟨«s305_8», "b/_1", some 16⟩, ⟨«s305_8», "", none⟩⟩,
  ⟨⟨«s305_8», "b/4.1", some 17⟩, ⟨«s305_8», "", none⟩⟩,
  ⟨⟨«s305_8», "f", some 48⟩, ⟨«s305_8», "", none⟩⟩,
  ⟨⟨«s305_8.1a», "c", some 9⟩, ⟨«s305_8», "", none⟩⟩,
  ⟨⟨«s305_8.1a», "c/1", some 13⟩, ⟨«s305_8», "", none⟩⟩,
  ⟨⟨«s305_8.1a», "d", some 16⟩, ⟨«s305_8», "", none⟩⟩,
  ⟨⟨«s305_12», "", none⟩, ⟨«s305_19», "", none⟩⟩,
  ⟨⟨«s305_19», "e", some 33⟩, ⟨«s305_19», "", none⟩⟩,
  ⟨⟨«s310_2», "a", some 0⟩, ⟨«s310_2», "", none⟩⟩,
  ⟨⟨«s310_12», "a", some 0⟩, ⟨«s310_19», "", none⟩⟩,
  ⟨⟨«s310_19», "e", some 37⟩, ⟨«s310_19», "", none⟩⟩,
  ⟨⟨«s320_20», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s405_205», "B/5", some 8⟩, ⟨«s405_211.1», "", none⟩⟩,
  ⟨⟨«s405_220», "D/1", some 11⟩, ⟨«s405_211.1», "", none⟩⟩,
  ⟨⟨«s405_220», "E", some 20⟩, ⟨«s405_211.1», "", none⟩⟩,
  ⟨⟨«s405_235», "I/A", some 1⟩, ⟨«s405_1507.1», "", none⟩⟩,
  ⟨⟨«s405_408.5», "A/2", some 2⟩, ⟨«s405_408.5», "", none⟩⟩,
  ⟨⟨«s405_500», "_1/1", some 21⟩, ⟨«s405_500», "", none⟩⟩,
  ⟨⟨«s405_501», "B", some 5⟩, ⟨«s405_302», "", none⟩⟩,
  ⟨⟨«s405_612», "C/2", some 14⟩, ⟨«s405_612», "", none⟩⟩,
  ⟨⟨«s405_1405», "A/1", some 1⟩, ⟨«s405_211.1», "", none⟩⟩,
  ⟨⟨«s405_1500», "C", some 2⟩, ⟨«s405_211.1», "", none⟩⟩,
  ⟨⟨«s405_1506.1», "G", some 10⟩, ⟨«s405_1507.1», "", none⟩⟩,
  ⟨⟨«s405_1506.3», "A", some 0⟩, ⟨«s405_1507.1», "", none⟩⟩,
  ⟨⟨«s405_1507.1», "2/D", some 8⟩, ⟨«s405_1507.1», "", none⟩⟩,
  ⟨⟨«s405_1507.1», "2/E", some 9⟩, ⟨«s405_1507.1», "", none⟩⟩,
  ⟨⟨«s405_1507.1», "2/G", some 11⟩, ⟨«s405_1507.1», "", none⟩⟩,
  ⟨⟨«s405_1507.1», "2/H", some 15⟩, ⟨«s405_1507.1», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T820.Coarse0
