import States.KY.Code.T118.S0
import States.KY.Code.T118A.S0
import States.KY.Code.T23A.S0
import States.KY.Code.T83A.S0
import States.KY.Const.TC.S0

namespace States.KY.Code.T118A.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s118A.010», "5/b/5", some 21⟩, ⟨T118.«s118.015», "", none⟩⟩,
  ⟨⟨«s118A.045», "3", some 2⟩, ⟨T23A.«s23A.070», "", none⟩⟩,
  ⟨⟨«s118A.060», "1", some 0⟩, ⟨«s118A.100», "", none⟩⟩,
  ⟨⟨«s118A.060», "3/b", some 4⟩, ⟨T118.«s118.129», "", none⟩⟩,
  ⟨⟨«s118A.060», "4", some 5⟩, ⟨T83A.«s83A.045», "", none⟩⟩,
  ⟨⟨«s118A.060», "4", some 5⟩, ⟨T118.«s118.165», "", none⟩⟩,
  ⟨⟨«s118A.060», "5", some 6⟩, ⟨T118.«s118.215», "1/a", some 1⟩⟩,
  ⟨⟨«s118A.060», "5", some 6⟩, ⟨«s118A.060», "4", some 5⟩⟩,
  ⟨⟨«s118A.060», "9", some 12⟩, ⟨«s118A.190», "", none⟩⟩,
  ⟨⟨«s118A.090», "1", some 0⟩, ⟨«s118A.100», "5", some 4⟩⟩,
  ⟨⟨«s118A.090», "2", some 1⟩, ⟨T118.«s118.215», "1/b", some 2⟩⟩,
  ⟨⟨«s118A.090», "2", some 1⟩, ⟨T118.«s118.215», "1/c", some 3⟩⟩,
  ⟨⟨«s118A.090», "2", some 1⟩, ⟨«s118A.090», "1", some 0⟩⟩,
  ⟨⟨«s118A.090», "2/a", some 2⟩, ⟨«s118A.060», "", none⟩⟩,
  ⟨⟨«s118A.100», "1", some 0⟩, ⟨«s118A.060», "", none⟩⟩,
  ⟨⟨«s118A.100», "1", some 0⟩, ⟨States.KY.Const.TC.«s152», "", none⟩⟩,
  ⟨⟨«s118A.100», "6", some 5⟩, ⟨T118.«s118.215», "", none⟩⟩,
  ⟨⟨«s118A.100», "6", some 5⟩, ⟨«s118A.100», "5", some 4⟩⟩,
  ⟨⟨«s118A.140», "1", some 0⟩, ⟨«s118A.100», "", none⟩⟩,
  ⟨⟨«s118A.140», "2", some 1⟩, ⟨«s118A.140», "1", some 0⟩⟩,
  ⟨⟨«s118A.150», "5", some 4⟩, ⟨«s118A.150», "4", some 3⟩⟩,
  ⟨⟨«s118A.150», "5", some 4⟩, ⟨«s118A.150», "7", some 8⟩⟩,
  ⟨⟨«s118A.150», "7", some 8⟩, ⟨T118.«s118.212», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T118A.Refs0
