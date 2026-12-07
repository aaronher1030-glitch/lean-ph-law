import States.IL.Code.T205.S0
import States.IL.Code.T205.S1
import States.IL.Code.T205.S2
import States.IL.Code.T205.S3
import States.IL.Code.T205.S4
import States.IL.Const.TVII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T205.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s5_2», "_22", some 23⟩, ⟨«s5_13», "", none⟩⟩,
  ⟨⟨«s5_5b», "c", some 2⟩, ⟨«s5_5», "", none⟩⟩,
  ⟨⟨«s5_13», "a/2", some 4⟩, ⟨«s5_13», "", none⟩⟩,
  ⟨⟨«s5_13», "c", some 5⟩, ⟨«s5_5», "", none⟩⟩,
  ⟨⟨«s5_48», "_2/a-2", some 15⟩, ⟨«s5_48», "", none⟩⟩,
  ⟨⟨«s5_48», "_2/b", some 17⟩, ⟨«s5_48», "", none⟩⟩,
  ⟨⟨«s5_48», "_2/c", some 20⟩, ⟨«s5_48», "", none⟩⟩,
  ⟨⟨«s5_48», "_2/c-1", some 21⟩, ⟨«s5_48», "", none⟩⟩,
  ⟨⟨«s5_48», "_2/d", some 22⟩, ⟨«s5_48», "", none⟩⟩,
  ⟨⟨«s10_3.071», "i/_1/ii", some 16⟩, ⟨«s10_3.071», "", none⟩⟩,
  ⟨⟨«s205_1008», "a/22", some 27⟩, ⟨«s5_13», "", none⟩⟩,
  ⟨⟨«s205_4013», "c", some 6⟩, ⟨«s205_4013», "", none⟩⟩,
  ⟨⟨«s305_8», "6/_2", some 11⟩, ⟨«s305_8», "", none⟩⟩,
  ⟨⟨«s305_9», "3", some 2⟩, ⟨«s305_34», "", none⟩⟩,
  ⟨⟨«s305_10», "2", some 1⟩, ⟨«s305_10», "", none⟩⟩,
  ⟨⟨«s305_10», "15", some 34⟩, ⟨«s305_10», "", none⟩⟩,
  ⟨⟨«s305_10», "_4/c", some 45⟩, ⟨«s305_10», "", none⟩⟩,
  ⟨⟨«s305_10», "_4/d", some 46⟩, ⟨«s305_10», "", none⟩⟩,
  ⟨⟨«s305_10», "_4/e", some 47⟩, ⟨«s305_10», "", none⟩⟩,
  ⟨⟨«s305_10», "_5/3/d", some 59⟩, ⟨«s305_10», "", none⟩⟩,
  ⟨⟨«s305_12», "1", some 0⟩, ⟨«s305_12», "", none⟩⟩,
  ⟨⟨«s305_34», "1", some 0⟩, ⟨«s305_34», "", none⟩⟩,
  ⟨⟨«s305_34», "5", some 15⟩, ⟨«s305_34», "", none⟩⟩,
  ⟨⟨«s305_59», "a/_2/iii/B", some 22⟩, ⟨«s305_59», "", none⟩⟩,
  ⟨⟨«s511_10-65», "h", some 17⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s511_15-25», "c", some 2⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s511_15-50», "e", some 4⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s635_1-3», "a", some 0⟩, ⟨«s635_1-3», "", none⟩⟩,
  ⟨⟨«s635_7-3», "3", some 4⟩, ⟨«s635_7-3», "", none⟩⟩,
  ⟨⟨«s670_15d», "", none⟩, ⟨«s670_15d», "", none⟩⟩,
  ⟨⟨«s695_40», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s731_1-10», "a", some 0⟩, ⟨«s731_1-10», "", none⟩⟩,
  ⟨⟨«s731_5-15», "", none⟩, ⟨«s731_5-15», "", none⟩⟩,
  ⟨⟨«s731_15-10», "a/3", some 42⟩, ⟨«s731_15-10», "", none⟩⟩,
  ⟨⟨«s731_20-50», "c", some 10⟩, ⟨«s731_20-5», "", none⟩⟩,
  ⟨⟨«s731_20-60», "a", some 0⟩, ⟨«s731_20-60», "", none⟩⟩,
  ⟨⟨«s740_9.7», "", none⟩, ⟨«s740_9.7», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T205.Coarse0
