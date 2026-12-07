import States.WI.Admin.TPSC_112.S0
import States.WI.Code.T196.S0

namespace States.WI.Admin.TPSC_112.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPSC_112.01», "1", some 0⟩, ⟨States.WI.Code.T196.«s196.01», "", none⟩⟩,
  ⟨⟨«sPSC_112.01», "2", some 1⟩, ⟨«sPSC_112.08», "", none⟩⟩,
  ⟨⟨«sPSC_112.01», "2", some 1⟩, ⟨States.WI.Code.T196.«s196.01», "5", some 19⟩⟩,
  ⟨⟨«sPSC_112.03», "", none⟩, ⟨«sPSC_112.07», "", none⟩⟩,
  ⟨⟨«sPSC_112.04», "", none⟩, ⟨«sPSC_112.07», "", none⟩⟩,
  ⟨⟨«sPSC_112.04», "", none⟩, ⟨«sPSC_112.05», "", none⟩⟩,
  ⟨⟨«sPSC_112.05», "1", some 0⟩, ⟨«sPSC_112.05», "3", some 17⟩⟩,
  ⟨⟨«sPSC_112.05», "1", some 0⟩, ⟨«sPSC_112.07», "", none⟩⟩,
  ⟨⟨«sPSC_112.05», "1/b", some 2⟩, ⟨«sPSC_112.05», "3", some 17⟩⟩,
  ⟨⟨«sPSC_112.05», "1m/a", some 9⟩, ⟨«sPSC_112.05», "3", some 17⟩⟩,
  ⟨⟨«sPSC_112.05», "1m/a", some 9⟩, ⟨«sPSC_112.05», "1m/b", some 10⟩⟩,
  ⟨⟨«sPSC_112.05», "1m/a", some 9⟩, ⟨«sPSC_112.05», "1m/c", some 11⟩⟩,
  ⟨⟨«sPSC_112.05», "1m/c/2", some 13⟩, ⟨States.WI.Code.T196.«s196.49», "", none⟩⟩,
  ⟨⟨«sPSC_112.05», "1m/d", some 15⟩, ⟨States.WI.Code.T196.«s196.491», "3", some 44⟩⟩,
  ⟨⟨«sPSC_112.05», "2", some 16⟩, ⟨«sPSC_112.05», "1", some 0⟩⟩,
  ⟨⟨«sPSC_112.05», "2", some 16⟩, ⟨«sPSC_112.05», "3", some 17⟩⟩,
  ⟨⟨«sPSC_112.05», "2", some 16⟩, ⟨«sPSC_112.06», "", none⟩⟩,
  ⟨⟨«sPSC_112.05», "3/a", some 18⟩, ⟨States.WI.Code.T196.«s196.49», "5g/ar", some 24⟩⟩,
  ⟨⟨«sPSC_112.05», "3/a", some 18⟩, ⟨«sPSC_112.05», "3/b", some 19⟩⟩,
  ⟨⟨«sPSC_112.05», "3/b", some 19⟩, ⟨States.WI.Code.T196.«s196.49», "5g/ar", some 24⟩⟩,
  ⟨⟨«sPSC_112.06», "1", some 0⟩, ⟨States.WI.Code.T196.«s196.49», "", none⟩⟩,
  ⟨⟨«sPSC_112.06», "1m", some 3⟩, ⟨«sPSC_112.03», "", none⟩⟩,
  ⟨⟨«sPSC_112.06», "1m", some 3⟩, ⟨«sPSC_112.04», "", none⟩⟩,
  ⟨⟨«sPSC_112.06», "1m", some 3⟩, ⟨«sPSC_112.05», "", none⟩⟩,
  ⟨⟨«sPSC_112.07», "1", some 0⟩, ⟨States.WI.Code.T196.«s196.49», "3/b", some 6⟩⟩,
  ⟨⟨«sPSC_112.07», "2", some 1⟩, ⟨«sPSC_112.07», "1", some 0⟩⟩,
  ⟨⟨«sPSC_112.073», "", none⟩, ⟨States.WI.Code.T196.«s196.49», "", none⟩⟩,
  ⟨⟨«sPSC_112.075», "", none⟩, ⟨«sPSC_112.06», "", none⟩⟩,
  ⟨⟨«sPSC_112.075», "", none⟩, ⟨«sPSC_112.07», "", none⟩⟩,
  ⟨⟨«sPSC_112.075», "2", some 1⟩, ⟨«sPSC_112.06», "", none⟩⟩,
  ⟨⟨«sPSC_112.08», "1", some 0⟩, ⟨States.WI.Code.T196.«s196.495», "1/b", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPSC_112.Refs0
