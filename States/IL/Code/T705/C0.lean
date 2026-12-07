import States.IL.Code.T705.S0
import States.IL.Code.T705.S1
import States.IL.Code.T705.S2
import States.IL.Code.T720.S1
import States.IL.Const.TVI.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T705.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s35_2f», "d", some 5⟩, ⟨States.IL.Const.TVI.«s12», "", none⟩⟩,
  ⟨⟨«s35_2f-2», "a", some 0⟩, ⟨States.IL.Const.TVI.«s12», "", none⟩⟩,
  ⟨⟨«s35_2f-2», "a-3", some 1⟩, ⟨States.IL.Const.TVI.«s12», "", none⟩⟩,
  ⟨⟨«s35_2f-4», "a", some 0⟩, ⟨States.IL.Const.TVI.«s12», "", none⟩⟩,
  ⟨⟨«s35_2f-4», "a-5", some 1⟩, ⟨States.IL.Const.TVI.«s12», "", none⟩⟩,
  ⟨⟨«s35_2f-5», "a", some 0⟩, ⟨States.IL.Const.TVI.«s12», "", none⟩⟩,
  ⟨⟨«s35_2f-5», "a-5", some 1⟩, ⟨States.IL.Const.TVI.«s12», "", none⟩⟩,
  ⟨⟨«s35_2f-6», "a", some 0⟩, ⟨States.IL.Const.TVI.«s12», "", none⟩⟩,
  ⟨⟨«s35_2f-6», "a-10", some 1⟩, ⟨States.IL.Const.TVI.«s12», "", none⟩⟩,
  ⟨⟨«s35_2f-9», "a", some 0⟩, ⟨States.IL.Const.TVI.«s12», "", none⟩⟩,
  ⟨⟨«s35_2f-9», "a-5", some 1⟩, ⟨States.IL.Const.TVI.«s12», "", none⟩⟩,
  ⟨⟨«s35_2f-13», "b", some 1⟩, ⟨States.IL.Const.TVI.«s12», "", none⟩⟩,
  ⟨⟨«s35_2f-15», "b", some 1⟩, ⟨States.IL.Const.TVI.«s12», "", none⟩⟩,
  ⟨⟨«s35_2f-18», "b", some 1⟩, ⟨States.IL.Const.TVI.«s12», "", none⟩⟩,
  ⟨⟨«s86_5», "b/5", some 6⟩, ⟨«s86_5», "", none⟩⟩,
  ⟨⟨«s105_16.2», "k", some 36⟩, ⟨«s105_16.2», "", none⟩⟩,
  ⟨⟨«s135_1-5», "_5/20", some 24⟩, ⟨«s135_1-5», "", none⟩⟩,
  ⟨⟨«s135_1-5», "_14", some 33⟩, ⟨«s135_1-5», "", none⟩⟩,
  ⟨⟨«s135_1-5», "_15", some 34⟩, ⟨«s135_1-5», "", none⟩⟩,
  ⟨⟨«s135_15-60», "", none⟩, ⟨«s135_15-60», "", none⟩⟩,
  ⟨⟨«s135_15-70», "_4/B/v", some 44⟩, ⟨«s135_15-70», "", none⟩⟩,
  ⟨⟨«s405_2-28», "_1/_2/B", some 4⟩, ⟨«s405_2-28», "", none⟩⟩,
  ⟨⟨«s405_2-28», "_1/_2/E", some 7⟩, ⟨«s405_2-28», "", none⟩⟩,
  ⟨⟨«s405_2-28», "_1/_2/E/ii", some 9⟩, ⟨«s405_2-28», "", none⟩⟩,
  ⟨⟨«s405_2-28», "_1/_2/E/iii", some 10⟩, ⟨«s405_2-28», "", none⟩⟩,
  ⟨⟨«s405_2-28», "_1/_2/H", some 21⟩, ⟨«s405_2-28», "", none⟩⟩,
  ⟨⟨«s405_2-28», "_3", some 44⟩, ⟨«s405_2-28», "", none⟩⟩,
  ⟨⟨«s405_2-28~dup2», "_2", some 19⟩, ⟨«s405_2-28~dup2», "", none⟩⟩,
  ⟨⟨«s405_2-28~dup3», "_2", some 20⟩, ⟨«s405_2-28~dup3», "", none⟩⟩,
  ⟨⟨«s405_2-34», "1", some 0⟩, ⟨«s405_2-34», "", none⟩⟩,
  ⟨⟨«s405_2-34», "_1/g/i", some 15⟩, ⟨«s405_2-34», "", none⟩⟩,
  ⟨⟨«s405_5-130», "", none⟩, ⟨«s405_5-130», "", none⟩⟩,
  ⟨⟨«s405_5-410», "1/c/ii", some 9⟩, ⟨«s405_5-410», "", none⟩⟩,
  ⟨⟨«s405_5-410», "1/c/iii", some 10⟩, ⟨«s405_5-410», "", none⟩⟩,
  ⟨⟨«s405_5-615», "8.5", some 36⟩, ⟨T720.«s5_21-1», "", none⟩⟩,
  ⟨⟨«s405_5-710», "8.5", some 32⟩, ⟨T720.«s5_21-1», "", none⟩⟩,
  ⟨⟨«s405_5-711», "c/2", some 4⟩, ⟨«s405_5-711», "", none⟩⟩,
  ⟨⟨«s405_5-822», "_2/h", some 18⟩, ⟨«s405_5-822», "", none⟩⟩,
  ⟨⟨«s405_5-915», "_1", some 1⟩, ⟨«s405_5-915», "", none⟩⟩,
  ⟨⟨«s405_5-920», "a", some 0⟩, ⟨«s405_5-915», "", none⟩⟩,
  ⟨⟨«s405_5-920», "b", some 7⟩, ⟨«s405_5-915», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T705.Coarse0
