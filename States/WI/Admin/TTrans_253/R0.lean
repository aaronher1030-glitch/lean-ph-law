import States.WI.Admin.TTrans_250.S0
import States.WI.Admin.TTrans_251.S0
import States.WI.Admin.TTrans_253.S0
import States.WI.Code.T340.S0
import States.WI.Code.T348.S0

namespace States.WI.Admin.TTrans_253.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_253.01», "", none⟩, ⟨States.WI.Code.T348.«s348.27», "9/a", some 19⟩⟩,
  ⟨⟨«sTrans_253.02», "", none⟩, ⟨States.WI.Code.T340.«s340.01», "", none⟩⟩,
  ⟨⟨«sTrans_253.02», "", none⟩, ⟨States.WI.Code.T348.«s348.01», "2", some 1⟩⟩,
  ⟨⟨«sTrans_253.02», "", none⟩, ⟨TTrans_250.«sTrans_250.02», "", none⟩⟩,
  ⟨⟨«sTrans_253.02», "", none⟩, ⟨States.WI.Code.T348.«s348.27», "9/a", some 19⟩⟩,
  ⟨⟨«sTrans_253.04», "9", some 8⟩, ⟨«sTrans_253.06», "4", some 3⟩⟩,
  ⟨⟨«sTrans_253.05», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.25», "", none⟩⟩,
  ⟨⟨«sTrans_253.05», "6", some 5⟩, ⟨TTrans_251.«sTrans_251.03», "", none⟩⟩,
  ⟨⟨«sTrans_253.06», "10", some 9⟩, ⟨«sTrans_253.08», "", none⟩⟩,
  ⟨⟨«sTrans_253.065», "3", some 6⟩, ⟨«sTrans_253.065», "2", some 1⟩⟩,
  ⟨⟨«sTrans_253.065», "4", some 9⟩, ⟨«sTrans_253.065», "1", some 0⟩⟩,
  ⟨⟨«sTrans_253.08», "4", some 6⟩, ⟨«sTrans_253.08», "5", some 9⟩⟩,
  ⟨⟨«sTrans_253.08», "4/b", some 8⟩, ⟨«sTrans_253.08», "4/a", some 7⟩⟩,
  ⟨⟨«sTrans_253.08», "5", some 9⟩, ⟨«sTrans_253.08», "4", some 6⟩⟩,
  ⟨⟨«sTrans_253.08», "6", some 10⟩, ⟨«sTrans_253.08», "4", some 6⟩⟩,
  ⟨⟨«sTrans_253.09», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.25», "7", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_253.Refs0
