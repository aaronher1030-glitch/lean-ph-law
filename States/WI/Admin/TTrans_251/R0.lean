import States.WI.Admin.TTrans_251.S0
import States.WI.Code.T340.S0
import States.WI.Code.T348.S0

namespace States.WI.Admin.TTrans_251.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_251.01», "1", some 0⟩, ⟨States.WI.Code.T340.«s340.01», "", none⟩⟩,
  ⟨⟨«sTrans_251.01», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.01», "", none⟩⟩,
  ⟨⟨«sTrans_251.01», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.15», "1", some 0⟩⟩,
  ⟨⟨«sTrans_251.02», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.27», "2", some 1⟩⟩,
  ⟨⟨«sTrans_251.02», "2", some 1⟩, ⟨States.WI.Code.T348.«s348.27», "2", some 1⟩⟩,
  ⟨⟨«sTrans_251.02», "3", some 2⟩, ⟨States.WI.Code.T348.«s348.27», "2", some 1⟩⟩,
  ⟨⟨«sTrans_251.03», "2", some 3⟩, ⟨States.WI.Code.T348.«s348.27», "9", some 18⟩⟩,
  ⟨⟨«sTrans_251.03», "2", some 3⟩, ⟨States.WI.Code.T348.«s348.27», "10", some 64⟩⟩,
  ⟨⟨«sTrans_251.03», "3", some 7⟩, ⟨States.WI.Code.T348.«s348.27», "9", some 18⟩⟩,
  ⟨⟨«sTrans_251.03», "3", some 7⟩, ⟨States.WI.Code.T348.«s348.27», "10", some 64⟩⟩,
  ⟨⟨«sTrans_251.03», "3/b", some 9⟩, ⟨«sTrans_251.03», "2", some 3⟩⟩,
  ⟨⟨«sTrans_251.05», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.27», "12", some 72⟩⟩,
  ⟨⟨«sTrans_251.05», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.27», "9r", some 59⟩⟩,
  ⟨⟨«sTrans_251.05», "2", some 4⟩, ⟨States.WI.Code.T348.«s348.27», "12", some 72⟩⟩,
  ⟨⟨«sTrans_251.05», "2", some 4⟩, ⟨States.WI.Code.T348.«s348.27», "9r", some 59⟩⟩,
  ⟨⟨«sTrans_251.05», "2", some 4⟩, ⟨«sTrans_251.05», "1", some 0⟩⟩,
  ⟨⟨«sTrans_251.05», "3", some 5⟩, ⟨States.WI.Code.T348.«s348.27», "12", some 72⟩⟩,
  ⟨⟨«sTrans_251.05», "3", some 5⟩, ⟨States.WI.Code.T348.«s348.27», "9r", some 59⟩⟩,
  ⟨⟨«sTrans_251.05», "3", some 5⟩, ⟨«sTrans_251.05», "1", some 0⟩⟩,
  ⟨⟨«sTrans_251.06», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.27», "9m", some 46⟩⟩,
  ⟨⟨«sTrans_251.06», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.15», "3", some 1⟩⟩,
  ⟨⟨«sTrans_251.06», "2", some 1⟩, ⟨States.WI.Code.T348.«s348.27», "9m", some 46⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_251.Refs0
