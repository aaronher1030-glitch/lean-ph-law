import States.WI.Admin.TTrans_230.S0
import States.WI.Code.T340.S0
import States.WI.Code.T348.S0
import States.WI.Code.T59.S0

namespace States.WI.Admin.TTrans_230.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_230.01», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.25», "3", some 4⟩⟩,
  ⟨⟨«sTrans_230.01», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.26», "", none⟩⟩,
  ⟨⟨«sTrans_230.01», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.27», "", none⟩⟩,
  ⟨⟨«sTrans_230.01», "3/c/1", some 8⟩, ⟨«sTrans_230.06», "", none⟩⟩,
  ⟨⟨«sTrans_230.01», "3/c/1", some 8⟩, ⟨«sTrans_230.08», "", none⟩⟩,
  ⟨⟨«sTrans_230.01», "3/c/4", some 11⟩, ⟨«sTrans_230.01», "3/c/1", some 8⟩⟩,
  ⟨⟨«sTrans_230.01», "3/c/4", some 11⟩, ⟨«sTrans_230.01», "3/e/1", some 20⟩⟩,
  ⟨⟨«sTrans_230.01», "3/c/4", some 11⟩, ⟨«sTrans_230.01», "3/c/2", some 9⟩⟩,
  ⟨⟨«sTrans_230.01», "3/c/4", some 11⟩, ⟨«sTrans_230.01», "3/e/21", some 40⟩⟩,
  ⟨⟨«sTrans_230.01», "3/e/7", some 26⟩, ⟨«sTrans_230.01», "3/e/5", some 24⟩⟩,
  ⟨⟨«sTrans_230.01», "3/e/20", some 39⟩, ⟨States.WI.Code.T348.«s348.25», "", none⟩⟩,
  ⟨⟨«sTrans_230.01», "3/e/24", some 43⟩, ⟨States.WI.Code.T59.«s59.84», "", none⟩⟩,
  ⟨⟨«sTrans_230.01», "3/e/26", some 45⟩, ⟨States.WI.Code.T340.«s340.01», "23", some 116⟩⟩,
  ⟨⟨«sTrans_230.06», "1", some 0⟩, ⟨«sTrans_230.01», "3/a", some 3⟩⟩,
  ⟨⟨«sTrans_230.06», "2/a", some 4⟩, ⟨States.WI.Code.T348.«s348.27», "", none⟩⟩,
  ⟨⟨«sTrans_230.06», "4", some 13⟩, ⟨«sTrans_230.01», "3/d", some 12⟩⟩,
  ⟨⟨«sTrans_230.06», "5", some 15⟩, ⟨«sTrans_230.01», "3/e/1", some 20⟩⟩,
  ⟨⟨«sTrans_230.08», "1", some 0⟩, ⟨«sTrans_230.01», "3/a", some 3⟩⟩,
  ⟨⟨«sTrans_230.08», "3", some 3⟩, ⟨«sTrans_230.01», "3/c/2", some 9⟩⟩,
  ⟨⟨«sTrans_230.08», "4", some 6⟩, ⟨«sTrans_230.01», "3/d/1", some 13⟩⟩,
  ⟨⟨«sTrans_230.08», "5", some 9⟩, ⟨«sTrans_230.01», "3/e/1", some 20⟩⟩,
  ⟨⟨«sTrans_230.09», "", none⟩, ⟨States.WI.Code.T348.«s348.25», "3", some 4⟩⟩,
  ⟨⟨«sTrans_230.09», "", none⟩, ⟨States.WI.Code.T348.«s348.05», "", none⟩⟩,
  ⟨⟨«sTrans_230.09», "", none⟩, ⟨States.WI.Code.T348.«s348.06», "", none⟩⟩,
  ⟨⟨«sTrans_230.09», "", none⟩, ⟨States.WI.Code.T348.«s348.07», "", none⟩⟩,
  ⟨⟨«sTrans_230.09», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.05», "", none⟩⟩,
  ⟨⟨«sTrans_230.09», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.06», "", none⟩⟩,
  ⟨⟨«sTrans_230.09», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.07», "", none⟩⟩,
  ⟨⟨«sTrans_230.09», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.27», "4", some 4⟩⟩,
  ⟨⟨«sTrans_230.09», "3", some 2⟩, ⟨«sTrans_230.08», "4", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_230.Refs0
