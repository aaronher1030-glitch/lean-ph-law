import States.WI.Admin.TPSC_117.S0
import States.WI.Code.T196.S0

namespace States.WI.Admin.TPSC_117.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPSC_117.01», "", none⟩, ⟨States.WI.Code.T196.«s196.03», "5m", some 15⟩⟩,
  ⟨⟨«sPSC_117.02», "", none⟩, ⟨States.WI.Code.T196.«s196.01», "5", some 19⟩⟩,
  ⟨⟨«sPSC_117.02», "", none⟩, ⟨«sPSC_117.01», "", none⟩⟩,
  ⟨⟨«sPSC_117.03», "12", some 11⟩, ⟨States.WI.Code.T196.«s196.03», "1", some 0⟩⟩,
  ⟨⟨«sPSC_117.03», "12", some 11⟩, ⟨States.WI.Code.T196.«s196.20», "1", some 0⟩⟩,
  ⟨⟨«sPSC_117.03», "12", some 11⟩, ⟨States.WI.Code.T196.«s196.53», "", none⟩⟩,
  ⟨⟨«sPSC_117.03», "15", some 16⟩, ⟨States.WI.Code.T196.«s196.491», "", none⟩⟩,
  ⟨⟨«sPSC_117.04», "", none⟩, ⟨«sPSC_117.05», "2", some 1⟩⟩,
  ⟨⟨«sPSC_117.05», "1", some 0⟩, ⟨«sPSC_117.05», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPSC_117.Refs0
