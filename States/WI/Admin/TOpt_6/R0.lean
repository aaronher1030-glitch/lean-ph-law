import States.WI.Admin.TOpt_3.S0
import States.WI.Admin.TOpt_6.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T449.S0
import States.WI.Code.T961.S0

namespace States.WI.Admin.TOpt_6.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sOpt_6.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sOpt_6.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sOpt_6.01», "", none⟩, ⟨States.WI.Code.T449.«s449.17», "", none⟩⟩,
  ⟨⟨«sOpt_6.01», "", none⟩, ⟨States.WI.Code.T449.«s449.18», "", none⟩⟩,
  ⟨⟨«sOpt_6.01», "", none⟩, ⟨States.WI.Code.T961.«s961.39», "", none⟩⟩,
  ⟨⟨«sOpt_6.02», "1e", some 10⟩, ⟨States.WI.Code.T449.«s449.17», "1m/b", some 6⟩⟩,
  ⟨⟨«sOpt_6.02», "1e", some 10⟩, ⟨States.WI.Code.T449.«s449.18», "2/a/2", some 7⟩⟩,
  ⟨⟨«sOpt_6.02», "1s", some 12⟩, ⟨States.WI.Code.T449.«s449.17», "1m/b", some 6⟩⟩,
  ⟨⟨«sOpt_6.03», "1", some 0⟩, ⟨«sOpt_6.025», "", none⟩⟩,
  ⟨⟨«sOpt_6.03», "1/b", some 2⟩, ⟨States.WI.Code.T449.«s449.17», "", none⟩⟩,
  ⟨⟨«sOpt_6.03», "1/c", some 3⟩, ⟨«sOpt_6.03», "2", some 4⟩⟩,
  ⟨⟨«sOpt_6.03», "2/b", some 6⟩, ⟨«sOpt_6.03», "3", some 11⟩⟩,
  ⟨⟨«sOpt_6.03», "2/b", some 6⟩, ⟨«sOpt_6.03», "2/c", some 7⟩⟩,
  ⟨⟨«sOpt_6.03», "2/c/3", some 10⟩, ⟨«sOpt_6.03», "2/b", some 6⟩⟩,
  ⟨⟨«sOpt_6.03», "2/c/3", some 10⟩, ⟨«sOpt_6.03», "3", some 11⟩⟩,
  ⟨⟨«sOpt_6.03», "3", some 11⟩, ⟨«sOpt_6.03», "2/b", some 6⟩⟩,
  ⟨⟨«sOpt_6.03», "3", some 11⟩, ⟨States.WI.Code.T449.«s449.17», "1m/b", some 6⟩⟩,
  ⟨⟨«sOpt_6.04», "1", some 0⟩, ⟨«sOpt_6.025», "", none⟩⟩,
  ⟨⟨«sOpt_6.04», "1/b", some 2⟩, ⟨States.WI.Code.T449.«s449.18», "", none⟩⟩,
  ⟨⟨«sOpt_6.04», "1/c", some 3⟩, ⟨«sOpt_6.04», "2", some 4⟩⟩,
  ⟨⟨«sOpt_6.04», "2/a", some 5⟩, ⟨«sOpt_6.03», "", none⟩⟩,
  ⟨⟨«sOpt_6.04», "2/c/2/a", some 10⟩, ⟨«sOpt_6.04», "2/c/1", some 8⟩⟩,
  ⟨⟨«sOpt_6.04», "2/c/2/b", some 11⟩, ⟨TOpt_3.«sOpt_3.07», "", none⟩⟩,
  ⟨⟨«sOpt_6.04», "3", some 12⟩, ⟨States.WI.Code.T449.«s449.18», "5", some 11⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TOpt_6.Refs0
