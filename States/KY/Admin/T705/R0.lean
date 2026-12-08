import States.KY.Admin.T702.S0
import States.KY.Admin.T704.S0
import States.KY.Admin.T705.S0
import States.KY.Code.T156.S0
import States.KY.Code.T157.S0
import States.KY.Code.T158.S0

namespace States.KY.Admin.T705.Refs0
open UsLaw States.KY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s2:140», "S1/1", some 1⟩, ⟨«s3:141», "", none⟩⟩,
  ⟨⟨«s2:140», "", none⟩, ⟨States.KY.Code.T157.«s157.069», "", none⟩⟩,
  ⟨⟨«s3:141», "", none⟩, ⟨States.KY.Code.T156.«s156.029», "", none⟩⟩,
  ⟨⟨«s3:141», "", none⟩, ⟨States.KY.Code.T156.«s156.070», "", none⟩⟩,
  ⟨⟨«s4:041», "S1/2", some 2⟩, ⟨States.KY.Code.T158.«s158.810», "4", some 6⟩⟩,
  ⟨⟨«s4:041», "S2/4", some 29⟩, ⟨T704.«s3:305», "", none⟩⟩,
  ⟨⟨«s4:041», "S4/2", some 38⟩, ⟨T702.«s7:125», "S1/4/a", some 8⟩⟩,
  ⟨⟨«s4:041», "", none⟩, ⟨States.KY.Code.T156.«s156.070», "1", some 0⟩⟩,
  ⟨⟨«s4:041», "", none⟩, ⟨States.KY.Code.T156.«s156.802», "5", some 6⟩⟩,
  ⟨⟨«s4:081», "", none⟩, ⟨States.KY.Code.T156.«s156.029», "", none⟩⟩,
  ⟨⟨«s4:081», "", none⟩, ⟨States.KY.Code.T156.«s156.070», "", none⟩⟩,
  ⟨⟨«s4:231», "S2/3", some 20⟩, ⟨T704.«s3:305», "", none⟩⟩,
  ⟨⟨«s4:231», "S4", some 28⟩, ⟨«s4:041», "", none⟩⟩,
  ⟨⟨«s4:231», "S8", some 43⟩, ⟨States.KY.Code.T156.«s156.802», "6/a", some 11⟩⟩,
  ⟨⟨«s4:231», "S10", some 45⟩, ⟨States.KY.Code.T158.«s158.6455», "", none⟩⟩,
  ⟨⟨«s4:231», "S14/2/d", some 59⟩, ⟨T702.«s4:180», "", none⟩⟩,
  ⟨⟨«s4:231», "", none⟩, ⟨States.KY.Code.T156.«s156.029», "", none⟩⟩,
  ⟨⟨«s4:231», "", none⟩, ⟨States.KY.Code.T156.«s156.070», "2/a", some 2⟩⟩,
  ⟨⟨«s4:240», "S2/4", some 18⟩, ⟨«s4:240», "S2/2", some 3⟩⟩,
  ⟨⟨«s4:240», "S2/5", some 19⟩, ⟨«s4:240», "S2/2", some 3⟩⟩,
  ⟨⟨«s4:240», "", none⟩, ⟨States.KY.Code.T156.«s156.070», "", none⟩⟩,
  ⟨⟨«s4:240», "", none⟩, ⟨States.KY.Code.T158.«s158.760», "", none⟩⟩,
  ⟨⟨«s4:240», "", none⟩, ⟨States.KY.Code.T158.«s158.7603», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Admin.T705.Refs0
