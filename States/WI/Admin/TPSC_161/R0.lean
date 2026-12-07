import States.WI.Admin.TPSC_161.S0
import States.WI.Code.T115.S0
import States.WI.Code.T16.S0
import States.WI.Code.T196.S0
import States.WI.Code.T25.S0

namespace States.WI.Admin.TPSC_161.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPSC_161.01», "1", some 0⟩, ⟨States.WI.Code.T16.«s16.997», "1", some 0⟩⟩,
  ⟨⟨«sPSC_161.01», "1", some 0⟩, ⟨States.WI.Code.T16.«s16.974», "1", some 0⟩⟩,
  ⟨⟨«sPSC_161.02», "5", some 4⟩, ⟨States.WI.Code.T16.«s16.99», "1m", some 1⟩⟩,
  ⟨⟨«sPSC_161.02», "7", some 6⟩, ⟨States.WI.Code.T16.«s16.99», "3g", some 6⟩⟩,
  ⟨⟨«sPSC_161.02», "8", some 7⟩, ⟨States.WI.Code.T115.«s115.001», "3r", some 6⟩⟩,
  ⟨⟨«sPSC_161.02», "10", some 9⟩, ⟨States.WI.Code.T115.«s115.01», "3", some 2⟩⟩,
  ⟨⟨«sPSC_161.02», "12", some 11⟩, ⟨States.WI.Code.T25.«s25.95», "", none⟩⟩,
  ⟨⟨«sPSC_161.05», "1", some 0⟩, ⟨«sPSC_161.05», "3", some 2⟩⟩,
  ⟨⟨«sPSC_161.05», "2", some 1⟩, ⟨«sPSC_161.05», "1", some 0⟩⟩,
  ⟨⟨«sPSC_161.06», "1", some 0⟩, ⟨«sPSC_161.05», "", none⟩⟩,
  ⟨⟨«sPSC_161.06», "2", some 1⟩, ⟨«sPSC_161.06», "1", some 0⟩⟩,
  ⟨⟨«sPSC_161.07», "1/a", some 1⟩, ⟨«sPSC_161.06», "", none⟩⟩,
  ⟨⟨«sPSC_161.07», "1/b", some 2⟩, ⟨«sPSC_161.07», "1/a", some 1⟩⟩,
  ⟨⟨«sPSC_161.07», "2/a", some 4⟩, ⟨«sPSC_161.06», "", none⟩⟩,
  ⟨⟨«sPSC_161.07», "2/a", some 4⟩, ⟨«sPSC_161.07», "1", some 0⟩⟩,
  ⟨⟨«sPSC_161.07», "2/b", some 5⟩, ⟨«sPSC_161.07», "2/a", some 4⟩⟩,
  ⟨⟨«sPSC_161.07», "3", some 6⟩, ⟨States.WI.Code.T16.«s16.974», "1", some 0⟩⟩,
  ⟨⟨«sPSC_161.07», "3", some 6⟩, ⟨«sPSC_161.07», "2", some 3⟩⟩,
  ⟨⟨«sPSC_161.08», "1", some 0⟩, ⟨States.WI.Code.T16.«s16.974», "1", some 0⟩⟩,
  ⟨⟨«sPSC_161.08», "2", some 1⟩, ⟨States.WI.Code.T16.«s16.974», "1", some 0⟩⟩,
  ⟨⟨«sPSC_161.08», "2", some 1⟩, ⟨States.WI.Code.T196.«s196.218», "5/a/5", some 44⟩⟩,
  ⟨⟨«sPSC_161.08», "2", some 1⟩, ⟨«sPSC_161.08», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPSC_161.Refs0
