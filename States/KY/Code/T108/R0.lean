import States.KY.Code.T108.S0
import States.KY.Code.T65.S0
import States.KY.Code.T65A.S0
import States.KY.Code.T90.S0
import States.KY.Const.TC.S0

namespace States.KY.Code.T108.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s108.015», "", none⟩, ⟨T65A.«s65A.010», "", none⟩⟩,
  ⟨⟨«s108.050», "1", some 0⟩, ⟨T65.«s65.810», "", none⟩⟩,
  ⟨⟨«s108.060», "", none⟩, ⟨T90.«s90.110», "", none⟩⟩,
  ⟨⟨«s108.080», "", none⟩, ⟨«s108.090», "", none⟩⟩,
  ⟨⟨«s108.100», "1", some 0⟩, ⟨T65.«s65.182», "", none⟩⟩,
  ⟨⟨«s108.100», "3", some 2⟩, ⟨T65.«s65.182», "", none⟩⟩,
  ⟨⟨«s108.100», "3", some 2⟩, ⟨States.KY.Const.TC.«s157», "", none⟩⟩,
  ⟨⟨«s108.100», "4", some 3⟩, ⟨«s108.100», "", none⟩⟩,
  ⟨⟨«s108.100», "4", some 3⟩, ⟨«s108.080», "", none⟩⟩,
  ⟨⟨«s108.100», "4/d", some 7⟩, ⟨«s108.080», "", none⟩⟩,
  ⟨⟨«s108.105», "2", some 1⟩, ⟨«s108.080», "", none⟩⟩,
  ⟨⟨«s108.105», "4", some 3⟩, ⟨«s108.080», "", none⟩⟩,
  ⟨⟨«s108.105», "5", some 4⟩, ⟨«s108.080», "", none⟩⟩,
  ⟨⟨«s108.105», "6", some 5⟩, ⟨«s108.080», "", none⟩⟩,
  ⟨⟨«s108.110», "5", some 14⟩, ⟨T65.«s65.007», "", none⟩⟩,
  ⟨⟨«s108.115», "", none⟩, ⟨T65A.«s65A.010», "", none⟩⟩,
  ⟨⟨«s108.120», "1", some 0⟩, ⟨«s108.080», "", none⟩⟩,
  ⟨⟨«s108.140», "2", some 1⟩, ⟨T90.«s90.110», "", none⟩⟩,
  ⟨⟨«s108.140», "9", some 8⟩, ⟨«s108.080», "", none⟩⟩,
  ⟨⟨«s108.170», "", none⟩, ⟨«s108.160», "", none⟩⟩,
  ⟨⟨«s108.175», "3", some 2⟩, ⟨States.KY.Const.TC.«s157», "", none⟩⟩,
  ⟨⟨«s108.180», "", none⟩, ⟨«s108.160», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T108.Refs0
