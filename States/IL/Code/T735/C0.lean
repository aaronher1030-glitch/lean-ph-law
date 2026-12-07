import States.IL.Code.T205.S1
import States.IL.Code.T735.S0
import States.IL.Code.T735.S1
import States.IL.Code.T735.S2
import States.IL.Code.T735.S3
import States.IL.Code.T735.S4
import States.IL.Code.T765.S2
import States.IL.Const.TVII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T735.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s5_2-1303», "a", some 0⟩, ⟨«s5_2-1303», "", none⟩⟩,
  ⟨⟨«s5_2-1402», "b", some 3⟩, ⟨«s5_2-1303», "", none⟩⟩,
  ⟨⟨«s5_2-1402.1», "", none⟩, ⟨«s5_2-1303», "", none⟩⟩,
  ⟨⟨«s5_2-2201», "c", some 2⟩, ⟨«s5_2-2201», "", none⟩⟩,
  ⟨⟨«s5_8-2005», "", none⟩, ⟨«s5_8-2005», "", none⟩⟩,
  ⟨⟨«s5_9-102», "a/7", some 7⟩, ⟨T765.«s605_18», "", none⟩⟩,
  ⟨⟨«s5_9-104.1», "a", some 0⟩, ⟨T765.«s605_18», "", none⟩⟩,
  ⟨⟨«s5_9-104.2», "c-5", some 4⟩, ⟨T765.«s605_18», "", none⟩⟩,
  ⟨⟨«s5_12-705», "a", some 0⟩, ⟨«s5_2-1303», "", none⟩⟩,
  ⟨⟨«s5_12-705.1», "", none⟩, ⟨«s5_2-1303», "", none⟩⟩,
  ⟨⟨«s5_12-1001.1», "a", some 0⟩, ⟨«s5_2-1303», "", none⟩⟩,
  ⟨⟨«s5_12-1001.1», "d", some 5⟩, ⟨«s5_2-1402», "", none⟩⟩,
  ⟨⟨«s5_13-219», "c", some 2⟩, ⟨«s5_13-219», "", none⟩⟩,
  ⟨⟨«s5_13-226», "d", some 13⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_15-1207», "a", some 0⟩, ⟨T205.«s5_5», "", none⟩⟩,
  ⟨⟨«s5_15-1207», "b", some 1⟩, ⟨T205.«s5_5», "", none⟩⟩,
  ⟨⟨«s5_15-1504.1», "a-5/C/4", some 27⟩, ⟨«s5_15-1504.1», "", none⟩⟩,
  ⟨⟨«s5_15-1704», "_2/3", some 40⟩, ⟨«s5_15-1704», "", none⟩⟩,
  ⟨⟨«s5_15-1704», "_2/4", some 41⟩, ⟨«s5_15-1704», "", none⟩⟩,
  ⟨⟨«s30_25-5-5», "", none⟩, ⟨«s30_25-5-5», "", none⟩⟩,
  ⟨⟨«s30_25-5-145», "_10", some 20⟩, ⟨«s30_25-5-145», "", none⟩⟩,
  ⟨⟨«s30_25-5-145~dup2», "a", some 0⟩, ⟨«s30_25-5-145~dup2», "", none⟩⟩,
  ⟨⟨«s30_25-7-103.65», "", none⟩, ⟨«s30_25-7-103.65», "", none⟩⟩,
  ⟨⟨«s30_25-7-103.76», "", none⟩, ⟨«s30_25-7-103.76», "", none⟩⟩,
  ⟨⟨«s30_25-7-103.105», "", none⟩, ⟨«s30_25-7-103.105», "", none⟩⟩,
  ⟨⟨«s30_25-7-103.109», "", none⟩, ⟨«s30_25-7-103.109», "", none⟩⟩,
  ⟨⟨«s30_25-7-103.141», "", none⟩, ⟨«s30_25-7-103.141», "", none⟩⟩,
  ⟨⟨«s30_90-5-20», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s40_28-14», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T735.Coarse0
