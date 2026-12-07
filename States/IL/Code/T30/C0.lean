import States.IL.Code.T20.S10
import States.IL.Code.T30.S0
import States.IL.Code.T30.S4
import States.IL.Code.T30.S5
import States.IL.Code.T30.S6
import States.IL.Code.T30.S7
import States.IL.Code.T30.S8
import States.IL.Code.T30.S9
import States.IL.Code.T40.S1
import States.IL.Code.T40.S4
import States.IL.Code.T70.S11
import States.IL.Const.TIX.S0
import States.IL.Const.TVII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T30.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s5_1-4», "", none⟩, ⟨«s5_1-4», "", none⟩⟩,
  ⟨⟨«s5_3-2.3», "a/1/B", some 3⟩, ⟨T70.«s3605_12c», "", none⟩⟩,
  ⟨⟨«s5_3-2.3», "a/_2/B", some 14⟩, ⟨T40.«s5_22-101», "", none⟩⟩,
  ⟨⟨«s5_3-2.3», "a/_3/B", some 21⟩, ⟨T70.«s3605_12c», "", none⟩⟩,
  ⟨⟨«s5_3-2.3», "b", some 38⟩, ⟨T70.«s3605_12c», "", none⟩⟩,
  ⟨⟨«s5_3-2.3», "c", some 41⟩, ⟨T70.«s3605_12c», "", none⟩⟩,
  ⟨⟨«s5_3-2.3», "e/3", some 48⟩, ⟨T40.«s5_22-101», "", none⟩⟩,
  ⟨⟨«s5_3-2.3», "f", some 49⟩, ⟨T40.«s5_22-101B», "", none⟩⟩,
  ⟨⟨«s5_3-2.3», "h", some 51⟩, ⟨T70.«s3605_12c», "", none⟩⟩,
  ⟨⟨«s105_9.02», "4", some 4⟩, ⟨«s105_9.02», "", none⟩⟩,
  ⟨⟨«s105_14a.5», "a", some 0⟩, ⟨T40.«s5_14-108.5», "", none⟩⟩,
  ⟨⟨«s105_14a.5», "c", some 2⟩, ⟨T40.«s5_14-108.5», "", none⟩⟩,
  ⟨⟨«s105_14a.5», "d", some 7⟩, ⟨T40.«s5_14-108.5», "", none⟩⟩,
  ⟨⟨«s105_34», "", none⟩, ⟨«s105_34», "", none⟩⟩,
  ⟨⟨«s168_10», "_4/3", some 6⟩, ⟨«s168_10», "", none⟩⟩,
  ⟨⟨«s168_10», "_9/3", some 14⟩, ⟨«s168_10», "", none⟩⟩,
  ⟨⟨«s168_15», "a/2/_2/i", some 12⟩, ⟨«s168_15», "", none⟩⟩,
  ⟨⟨«s168_15», "a/2/_2/iii", some 14⟩, ⟨«s168_15», "", none⟩⟩,
  ⟨⟨«s168_15», "c", some 21⟩, ⟨«s168_15», "", none⟩⟩,
  ⟨⟨«s265_11», "_2/13", some 25⟩, ⟨«s265_11», "", none⟩⟩,
  ⟨⟨«s330_1.5», "a/4", some 10⟩, ⟨«s330_8», "", none⟩⟩,
  ⟨⟨«s330_7», "", none⟩, ⟨T20.«s3855_1-75», "", none⟩⟩,
  ⟨⟨«s330_7», "e", some 4⟩, ⟨T20.«s3855_1-75», "", none⟩⟩,
  ⟨⟨«s330_16», "", none⟩, ⟨States.IL.Const.TIX.«s9», "", none⟩⟩,
  ⟨⟨«s343_10», "a", some 0⟩, ⟨States.IL.Const.TIX.«s9», "", none⟩⟩,
  ⟨⟨«s425_13», "", none⟩, ⟨«s425_13», "", none⟩⟩,
  ⟨⟨«s425_15», "", none⟩, ⟨States.IL.Const.TIX.«s9», "", none⟩⟩,
  ⟨⟨«s500_50-37», "d", some 24⟩, ⟨«s500_50-37», "", none⟩⟩,
  ⟨⟨«s550_3», "d", some 5⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s575_6», "b", some 8⟩, ⟨«s575_8», "", none⟩⟩,
  ⟨⟨«s708_10», "", none⟩, ⟨«s708_10», "", none⟩⟩,
  ⟨⟨«s708_15», "_29/_1/F", some 71⟩, ⟨«s708_15», "", none⟩⟩,
  ⟨⟨«s708_15~dup2», "_29/_1/F", some 71⟩, ⟨«s708_15~dup2», "", none⟩⟩,
  ⟨⟨«s708_20», "a/3", some 3⟩, ⟨«s708_20», "", none⟩⟩,
  ⟨⟨«s708_50», "a", some 0⟩, ⟨«s708_50», "", none⟩⟩,
  ⟨⟨«s743_10», "_10/_1", some 15⟩, ⟨«s743_10», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T30.Coarse0
