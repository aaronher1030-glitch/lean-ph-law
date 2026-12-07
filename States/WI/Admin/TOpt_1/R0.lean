import States.WI.Admin.TOpt_1.S0
import States.WI.Admin.TOpt_5.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T440.S0
import States.WI.Code.T449.S0
import States.WI.Code.T990.S0

namespace States.WI.Admin.TOpt_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sOpt_1.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sOpt_1.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sOpt_1.01», "", none⟩, ⟨States.WI.Code.T449.«s449.01», "", none⟩⟩,
  ⟨⟨«sOpt_1.01», "", none⟩, ⟨States.WI.Code.T449.«s449.07», "", none⟩⟩,
  ⟨⟨«sOpt_1.02», "5/a", some 14⟩, ⟨«sOpt_1.02», "4", some 2⟩⟩,
  ⟨⟨«sOpt_1.02», "5m", some 27⟩, ⟨States.WI.Code.T990.«s990.01», "20", some 35⟩⟩,
  ⟨⟨«sOpt_1.02», "7m", some 29⟩, ⟨States.WI.Code.T440.«s440.01», "1/hm", some 19⟩⟩,
  ⟨⟨«sOpt_1.03», "", none⟩, ⟨TOpt_5.«sOpt_5.03», "19", some 31⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TOpt_1.Refs0
