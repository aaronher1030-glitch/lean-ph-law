import States.WI.Admin.TOpt_1.S0
import States.WI.Admin.TOpt_5.S0
import States.WI.Code.T146.S0
import States.WI.Code.T440.S0
import States.WI.Code.T449.S0

namespace States.WI.Admin.TOpt_5.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sOpt_5.03», "16", some 15⟩, ⟨TOpt_1.«sOpt_1.02», "4", some 2⟩⟩,
  ⟨⟨«sOpt_5.03», "17/a", some 17⟩, ⟨«sOpt_5.03», "17/b", some 21⟩⟩,
  ⟨⟨«sOpt_5.03», "17/a/3", some 20⟩, ⟨TOpt_1.«sOpt_1.02», "5", some 13⟩⟩,
  ⟨⟨«sOpt_5.03», "17/b/3", some 24⟩, ⟨TOpt_1.«sOpt_1.02», "4", some 2⟩⟩,
  ⟨⟨«sOpt_5.03», "21", some 33⟩, ⟨TOpt_1.«sOpt_1.03», "", none⟩⟩,
  ⟨⟨«sOpt_5.03», "22", some 34⟩, ⟨«sOpt_5.10», "", none⟩⟩,
  ⟨⟨«sOpt_5.03», "25", some 36⟩, ⟨States.WI.Code.T146.«s146.83», "", none⟩⟩,
  ⟨⟨«sOpt_5.03», "26", some 37⟩, ⟨«sOpt_5.045», "", none⟩⟩,
  ⟨⟨«sOpt_5.045», "3", some 8⟩, ⟨«sOpt_5.045», "1", some 0⟩⟩,
  ⟨⟨«sOpt_5.20», "2", some 1⟩, ⟨States.WI.Code.T440.«s440.094», "", none⟩⟩,
  ⟨⟨«sOpt_5.20», "2", some 1⟩, ⟨States.WI.Code.T449.«s449.055», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TOpt_5.Refs0
