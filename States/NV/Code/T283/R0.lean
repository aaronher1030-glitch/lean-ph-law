import States.NV.Code.T233.S0
import States.NV.Code.T241.S0
import States.NV.Code.T266.S0
import States.NV.Code.T282.S0
import States.NV.Code.T283.S0
import States.NV.Code.T293.S0
import States.NV.Code.T293C.S0
import States.NV.Code.T613.S0
import States.NV.Const.T4.S0
import States.NV.Const.T6.S0

namespace States.NV.Code.T283.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s283.040», "1/d", some 4⟩, ⟨T241.«s241.040», "", none⟩⟩,
  ⟨⟨«s283.040», "1/d", some 4⟩, ⟨T293.«s293.1755», "", none⟩⟩,
  ⟨⟨«s283.040», "1/d", some 4⟩, ⟨T293C.«s293C.200», "", none⟩⟩,
  ⟨⟨«s283.040», "1/e", some 5⟩, ⟨T282.«s282.010», "", none⟩⟩,
  ⟨⟨«s283.040», "1/f", some 6⟩, ⟨T266.«s266.400», "", none⟩⟩,
  ⟨⟨«s283.040», "1/i", some 12⟩, ⟨T293.«s293.182», "", none⟩⟩,
  ⟨⟨«s283.040», "1/i", some 12⟩, ⟨T293C.«s293C.186», "", none⟩⟩,
  ⟨⟨«s283.040», "2", some 13⟩, ⟨«s283.040», "1", some 0⟩⟩,
  ⟨⟨«s283.090», "", none⟩, ⟨«s283.080», "", none⟩⟩,
  ⟨⟨«s283.125», "3", some 5⟩, ⟨T293.«s293.057», "", none⟩⟩,
  ⟨⟨«s283.140», "2", some 1⟩, ⟨«s283.140», "", none⟩⟩,
  ⟨⟨«s283.140», "2/b", some 3⟩, ⟨States.NV.Const.T4.«s6», "", none⟩⟩,
  ⟨⟨«s283.190», "", none⟩, ⟨«s283.170», "", none⟩⟩,
  ⟨⟨«s283.190», "", none⟩, ⟨«s283.180», "", none⟩⟩,
  ⟨⟨«s283.300», "2/c", some 4⟩, ⟨States.NV.Const.T4.«s6», "", none⟩⟩,
  ⟨⟨«s283.420», "1", some 0⟩, ⟨States.NV.Const.T6.«s4», "", none⟩⟩,
  ⟨⟨«s283.440», "1/c", some 3⟩, ⟨States.NV.Const.T4.«s6», "", none⟩⟩,
  ⟨⟨«s283.440», "5/a", some 11⟩, ⟨T613.«s613.330», "", none⟩⟩,
  ⟨⟨«s283.440», "5/b", some 12⟩, ⟨T233.«s233.175», "", none⟩⟩,
  ⟨⟨«s283.450», "1/b", some 2⟩, ⟨States.NV.Const.T4.«s6», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T283.Refs0
