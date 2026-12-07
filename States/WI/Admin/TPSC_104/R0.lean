import States.WI.Admin.TPSC_104.S0
import States.WI.Admin.TPSC_113.S0
import States.WI.Admin.TPSC_134.S0
import States.WI.Code.T196.S0

namespace States.WI.Admin.TPSC_104.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPSC_104.01», "3", some 1⟩, ⟨States.WI.Code.T196.«s196.66», "", none⟩⟩,
  ⟨⟨«sPSC_104.02», "1/b/2", some 8⟩, ⟨«sPSC_104.02», "1/b/1", some 7⟩⟩,
  ⟨⟨«sPSC_104.02», "1/b/2", some 8⟩, ⟨TPSC_113.«sPSC_113.0606», "", none⟩⟩,
  ⟨⟨«sPSC_104.02», "1/b/2", some 8⟩, ⟨TPSC_134.«sPSC_134.18», "", none⟩⟩,
  ⟨⟨«sPSC_104.02», "3", some 11⟩, ⟨States.WI.Code.T196.«s196.01», "5", some 19⟩⟩,
  ⟨⟨«sPSC_104.04», "2", some 1⟩, ⟨«sPSC_104.02», "1/b/2", some 8⟩⟩,
  ⟨⟨«sPSC_104.04», "7", some 6⟩, ⟨«sPSC_104.04», "", none⟩⟩,
  ⟨⟨«sPSC_104.04», "7", some 6⟩, ⟨«sPSC_104.05», "", none⟩⟩,
  ⟨⟨«sPSC_104.06», "1", some 0⟩, ⟨«sPSC_104.05», "", none⟩⟩,
  ⟨⟨«sPSC_104.06», "1", some 0⟩, ⟨States.WI.Code.T196.«s196.72», "1/b", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPSC_104.Refs0
