import States.KY.Code.T439.S0
import States.KY.Code.T455.S0
import States.KY.Code.T514.S0
import States.KY.Code.T525.S0
import States.KY.Code.T527.S0
import States.KY.Code.T64.S0
import States.KY.Const.TC.S0

namespace States.KY.Code.T455.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s455.140», "", none⟩, ⟨T64.«s64.070», "1", some 0⟩⟩,
  ⟨⟨«s455.150», "", none⟩, ⟨T64.«s64.070», "1", some 0⟩⟩,
  ⟨⟨«s455.160», "", none⟩, ⟨T514.«s514.040», "", none⟩⟩,
  ⟨⟨«s455.170», "", none⟩, ⟨States.KY.Const.TC.«s10», "", none⟩⟩,
  ⟨⟨«s455.180», "1/a", some 1⟩, ⟨T439.«s439.3401», "", none⟩⟩,
  ⟨⟨«s455.180», "1/a", some 1⟩, ⟨T525.«s525.045», "", none⟩⟩,
  ⟨⟨«s455.180», "1/a", some 1⟩, ⟨T527.«s527.200», "", none⟩⟩,
  ⟨⟨«s455.180», "1/a", some 1⟩, ⟨T527.«s527.205», "", none⟩⟩,
  ⟨⟨«s455.180», "1/a", some 1⟩, ⟨T527.«s527.210», "", none⟩⟩,
  ⟨⟨«s455.180», "1/b", some 2⟩, ⟨T439.«s439.3401», "", none⟩⟩,
  ⟨⟨«s455.180», "1/b", some 2⟩, ⟨T525.«s525.045», "", none⟩⟩,
  ⟨⟨«s455.180», "1/b", some 2⟩, ⟨T527.«s527.200», "", none⟩⟩,
  ⟨⟨«s455.180», "1/b", some 2⟩, ⟨T527.«s527.205», "", none⟩⟩,
  ⟨⟨«s455.180», "1/b", some 2⟩, ⟨T527.«s527.210», "", none⟩⟩,
  ⟨⟨«s455.180», "5", some 6⟩, ⟨«s455.180», "1", some 0⟩⟩,
  ⟨⟨«s455.180», "6", some 7⟩, ⟨«s455.170», "", none⟩⟩,
  ⟨⟨«s455.190», "", none⟩, ⟨«s455.180», "", none⟩⟩,
  ⟨⟨«s455.200», "", none⟩, ⟨«s455.180», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T455.Refs0
