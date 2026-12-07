import States.WI.Admin.TAdm_2.S0
import States.WI.Code.T101.S0
import States.WI.Code.T125.S0
import States.WI.Code.T15.S0
import States.WI.Code.T16.S0
import States.WI.Code.T167.S0
import States.WI.Code.T340.S0
import States.WI.Code.T47.S0
import States.WI.Code.T961.S0

namespace States.WI.Admin.TAdm_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAdm_2.01», "", none⟩, ⟨States.WI.Code.T16.«s16.845», "2/b", some 3⟩⟩,
  ⟨⟨«sAdm_2.01», "", none⟩, ⟨States.WI.Code.T16.«s16.84», "1", some 0⟩⟩,
  ⟨⟨«sAdm_2.03», "5", some 6⟩, ⟨States.WI.Code.T16.«s16.845», "", none⟩⟩,
  ⟨⟨«sAdm_2.04», "1m/L", some 17⟩, ⟨«sAdm_2.04», "1", some 0⟩⟩,
  ⟨⟨«sAdm_2.04», "3", some 22⟩, ⟨States.WI.Code.T16.«s16.845», "1", some 0⟩⟩,
  ⟨⟨«sAdm_2.04», "6", some 25⟩, ⟨«sAdm_2.04», "1/a", some 1⟩⟩,
  ⟨⟨«sAdm_2.04», "8/a", some 28⟩, ⟨States.WI.Code.T15.«s15.497», "", none⟩⟩,
  ⟨⟨«sAdm_2.06», "2", some 1⟩, ⟨States.WI.Code.T16.«s16.84», "2", some 1⟩⟩,
  ⟨⟨«sAdm_2.07», "2", some 1⟩, ⟨«sAdm_2.07», "4", some 3⟩⟩,
  ⟨⟨«sAdm_2.07», "4", some 3⟩, ⟨«sAdm_2.07», "2", some 1⟩⟩,
  ⟨⟨«sAdm_2.08», "1", some 0⟩, ⟨States.WI.Code.T101.«s101.11», "", none⟩⟩,
  ⟨⟨«sAdm_2.08», "1", some 0⟩, ⟨«sAdm_2.14», "2/zd", some 66⟩⟩,
  ⟨⟨«sAdm_2.08», "1/e", some 5⟩, ⟨States.WI.Code.T340.«s340.01», "5", some 39⟩⟩,
  ⟨⟨«sAdm_2.08», "1/e", some 5⟩, ⟨States.WI.Code.T340.«s340.01», "29m", some 159⟩⟩,
  ⟨⟨«sAdm_2.08», "1/e", some 5⟩, ⟨States.WI.Code.T340.«s340.01», "30", some 164⟩⟩,
  ⟨⟨«sAdm_2.08», "1/e", some 5⟩, ⟨States.WI.Code.T340.«s340.01», "32", some 166⟩⟩,
  ⟨⟨«sAdm_2.11», "", none⟩, ⟨«sAdm_2.08», "1", some 0⟩⟩,
  ⟨⟨«sAdm_2.12», "1", some 0⟩, ⟨States.WI.Code.T47.«s47.03», "", none⟩⟩,
  ⟨⟨«sAdm_2.12», "2", some 1⟩, ⟨States.WI.Code.T47.«s47.03», "5", some 18⟩⟩,
  ⟨⟨«sAdm_2.14», "1/a", some 1⟩, ⟨States.WI.Code.T125.«s125.02», "1", some 0⟩⟩,
  ⟨⟨«sAdm_2.14», "1/d", some 4⟩, ⟨States.WI.Code.T961.«s961.571», "", none⟩⟩,
  ⟨⟨«sAdm_2.14», "2", some 13⟩, ⟨States.WI.Code.T16.«s16.846», "", none⟩⟩,
  ⟨⟨«sAdm_2.14», "2/fm", some 20⟩, ⟨«sAdm_2.14», "2/k", some 30⟩⟩,
  ⟨⟨«sAdm_2.14», "2/g", some 21⟩, ⟨«sAdm_2.15», "", none⟩⟩,
  ⟨⟨«sAdm_2.14», "2/vm/5", some 51⟩, ⟨«sAdm_2.04», "", none⟩⟩,
  ⟨⟨«sAdm_2.14», "2/vr/1", some 57⟩, ⟨«sAdm_2.14», "2/vm", some 46⟩⟩,
  ⟨⟨«sAdm_2.14», "2/vr/2", some 58⟩, ⟨«sAdm_2.14», "2/v", some 45⟩⟩,
  ⟨⟨«sAdm_2.14», "2/vr/2", some 58⟩, ⟨«sAdm_2.14», "2/vm", some 46⟩⟩,
  ⟨⟨«sAdm_2.14», "2/w", some 59⟩, ⟨States.WI.Code.T167.«s167.10», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAdm_2.Refs0
