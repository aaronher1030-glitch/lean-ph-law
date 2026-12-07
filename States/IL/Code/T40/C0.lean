import States.IL.Code.T40.S0
import States.IL.Code.T40.S1
import States.IL.Code.T40.S2
import States.IL.Code.T40.S3
import States.IL.Code.T40.S4
import States.IL.Code.T40.S5
import States.IL.Code.T40.S6
import States.IL.Code.T40.S7
import States.IL.Code.T750.S1
import States.IL.Const.TVII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T40.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s5_1-109.1», "3", some 4⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_1-109.2», "b/2", some 5⟩, ⟨«s5_1-109.1», "", none⟩⟩,
  ⟨⟨«s5_1-113», "_2/g", some 28⟩, ⟨«s5_1-113», "", none⟩⟩,
  ⟨⟨«s5_1-113.5», "d", some 24⟩, ⟨«s5_1-113.5», "", none⟩⟩,
  ⟨⟨«s5_1-119», "a/6", some 7⟩, ⟨T750.«s5_503», "", none⟩⟩,
  ⟨⟨«s5_2-119.1», "b", some 1⟩, ⟨«s5_2-119.1», "", none⟩⟩,
  ⟨⟨«s5_3-110», "c", some 6⟩, ⟨«s5_3-110», "", none⟩⟩,
  ⟨⟨«s5_3-110», "c/2", some 12⟩, ⟨«s5_3-110», "", none⟩⟩,
  ⟨⟨«s5_4-106», "d", some 5⟩, ⟨«s5_15-107», "", none⟩⟩,
  ⟨⟨«s5_4-107», "d", some 3⟩, ⟨«s5_15-107», "", none⟩⟩,
  ⟨⟨«s5_4-111», "", none⟩, ⟨«s5_4-114», "", none⟩⟩,
  ⟨⟨«s5_4-114», "2", some 3⟩, ⟨«s5_4-114», "", none⟩⟩,
  ⟨⟨«s5_4-114», "3/d", some 12⟩, ⟨«s5_4-114», "", none⟩⟩,
  ⟨⟨«s5_5-175», "b", some 0⟩, ⟨«s5_5-175», "", none⟩⟩,
  ⟨⟨«s5_7-137», "a/3", some 3⟩, ⟨«s5_7-137», "", none⟩⟩,
  ⟨⟨«s5_7-139», "c", some 47⟩, ⟨«s5_7-139», "", none⟩⟩,
  ⟨⟨«s5_7-146», "b/1/iii", some 7⟩, ⟨«s5_7-146», "", none⟩⟩,
  ⟨⟨«s5_7-159», "d", some 10⟩, ⟨«s5_7-154», "", none⟩⟩,
  ⟨⟨«s5_7-172», "_1/2", some 9⟩, ⟨«s5_7-172», "", none⟩⟩,
  ⟨⟨«s5_7-172», "_1/5/i", some 19⟩, ⟨«s5_7-172», "", none⟩⟩,
  ⟨⟨«s5_7-205.1», "3", some 2⟩, ⟨«s5_7-172», "", none⟩⟩,
  ⟨⟨«s5_7-206», "", none⟩, ⟨«s5_7-172», "", none⟩⟩,
  ⟨⟨«s5_7-225», "2", some 1⟩, ⟨«s5_7-172», "", none⟩⟩,
  ⟨⟨«s5_8-174», "a-5", some 1⟩, ⟨«s5_8-174», "", none⟩⟩,
  ⟨⟨«s5_8-174», "a-10", some 4⟩, ⟨«s5_8-174», "", none⟩⟩,
  ⟨⟨«s5_9-110», "a", some 0⟩, ⟨«s5_9-110», "", none⟩⟩,
  ⟨⟨«s5_10-107», "a", some 0⟩, ⟨«s5_10-107», "", none⟩⟩,
  ⟨⟨«s5_11-169», "a", some 0⟩, ⟨«s5_11-169», "", none⟩⟩,
  ⟨⟨«s5_11-170», "a-5", some 1⟩, ⟨«s5_11-170», "", none⟩⟩,
  ⟨⟨«s5_11-170», "a-10", some 4⟩, ⟨«s5_11-170», "", none⟩⟩,
  ⟨⟨«s5_12-122», "a", some 0⟩, ⟨«s5_12-122», "", none⟩⟩,
  ⟨⟨«s5_13-305», "", none⟩, ⟨«s5_13-305», "", none⟩⟩,
  ⟨⟨«s5_14-104.10», "", none⟩, ⟨«s5_14-104.10», "", none⟩⟩,
  ⟨⟨«s5_14-108.5», "a/1", some 1⟩, ⟨«s5_14-108.5», "", none⟩⟩,
  ⟨⟨«s5_14-108.6», "a/1", some 1⟩, ⟨«s5_14-108.6», "", none⟩⟩,
  ⟨⟨«s5_14-108.6», "a/3", some 5⟩, ⟨«s5_14-108.6», "", none⟩⟩,
  ⟨⟨«s5_15-106», "", none⟩, ⟨«s5_15-107», "", none⟩⟩,
  ⟨⟨«s5_15-134.1», "a-5", some 3⟩, ⟨«s5_15-107», "", none⟩⟩,
  ⟨⟨«s5_15-145», "h", some 14⟩, ⟨«s5_15-141», "", none⟩⟩,
  ⟨⟨«s5_15-155», "b-1", some 14⟩, ⟨«s5_15-107», "", none⟩⟩,
  ⟨⟨«s5_15-181», "c", some 5⟩, ⟨«s5_15-107», "", none⟩⟩,
  ⟨⟨«s5_16-190.1», "", none⟩, ⟨«s5_16-140», "", none⟩⟩,
  ⟨⟨«s5_17-115», "b/1", some 6⟩, ⟨«s5_16-127», "", none⟩⟩,
  ⟨⟨«s5_17-134.1», "a", some 0⟩, ⟨«s5_17-134.1», "", none⟩⟩,
  ⟨⟨«s5_17-149», "c-5", some 3⟩, ⟨«s5_17-149», "", none⟩⟩,
  ⟨⟨«s5_22-101», "d/2", some 13⟩, ⟨«s5_22-101», "", none⟩⟩,
  ⟨⟨«s5_22-101», "d/4", some 15⟩, ⟨«s5_22-101», "", none⟩⟩,
  ⟨⟨«s5_22-101B», "b/_2/C", some 18⟩, ⟨«s5_22-101B», "", none⟩⟩,
  ⟨⟨«s5_22-101B», "b/_2/D", some 19⟩, ⟨«s5_22-101B», "", none⟩⟩,
  ⟨⟨«s5_22-306», "2", some 1⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_22-306.1», "c", some 2⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s15_1.6», "a", some 0⟩, ⟨«s15_1.6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T40.Coarse0
