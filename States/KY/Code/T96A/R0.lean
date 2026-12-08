import States.KY.Code.T281.S0
import States.KY.Code.T424.S0
import States.KY.Code.T56.S0
import States.KY.Code.T58.S0
import States.KY.Code.T61.S0
import States.KY.Code.T65A.S0
import States.KY.Code.T67.S0
import States.KY.Code.T67C.S0
import States.KY.Code.T79.S0
import States.KY.Code.T96A.S0
import States.KY.Const.TC.S0

namespace States.KY.Code.T96A.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s96A.010», "13", some 12⟩, ⟨T281.«s281.010», "", none⟩⟩,
  ⟨⟨«s96A.010», "14", some 13⟩, ⟨T281.«s281.010», "", none⟩⟩,
  ⟨⟨«s96A.010», "15", some 14⟩, ⟨T281.«s281.010», "", none⟩⟩,
  ⟨⟨«s96A.040», "6", some 13⟩, ⟨T79.«s79.310», "", none⟩⟩,
  ⟨⟨«s96A.040», "6", some 13⟩, ⟨T67C.«s67C.139», "", none⟩⟩,
  ⟨⟨«s96A.040», "6", some 13⟩, ⟨«s96A.040», "3", some 6⟩⟩,
  ⟨⟨«s96A.070», "9", some 8⟩, ⟨T79.«s79.310», "", none⟩⟩,
  ⟨⟨«s96A.070», "9", some 8⟩, ⟨T67.«s67.040», "", none⟩⟩,
  ⟨⟨«s96A.095», "1", some 0⟩, ⟨States.KY.Const.TC.«s230», "", none⟩⟩,
  ⟨⟨«s96A.096», "", none⟩, ⟨«s96A.095», "", none⟩⟩,
  ⟨⟨«s96A.120», "2", some 3⟩, ⟨T58.«s58.010», "", none⟩⟩,
  ⟨⟨«s96A.120», "2", some 3⟩, ⟨T61.«s61.390», "", none⟩⟩,
  ⟨⟨«s96A.150», "", none⟩, ⟨«s96A.120», "2", some 3⟩⟩,
  ⟨⟨«s96A.150», "", none⟩, ⟨«s96A.120», "3", some 4⟩⟩,
  ⟨⟨«s96A.150», "", none⟩, ⟨T56.«s56.513», "", none⟩⟩,
  ⟨⟨«s96A.170», "", none⟩, ⟨«s96A.095», "4", some 15⟩⟩,
  ⟨⟨«s96A.190», "2", some 1⟩, ⟨T65A.«s65A.010», "", none⟩⟩,
  ⟨⟨«s96A.320», "1", some 0⟩, ⟨«s96A.310», "", none⟩⟩,
  ⟨⟨«s96A.320», "1", some 0⟩, ⟨«s96A.120», "", none⟩⟩,
  ⟨⟨«s96A.320», "2", some 1⟩, ⟨«s96A.310», "", none⟩⟩,
  ⟨⟨«s96A.320», "3", some 2⟩, ⟨«s96A.310», "", none⟩⟩,
  ⟨⟨«s96A.320», "4/a", some 6⟩, ⟨«s96A.310», "", none⟩⟩,
  ⟨⟨«s96A.320», "6/a", some 10⟩, ⟨«s96A.120», "", none⟩⟩,
  ⟨⟨«s96A.330», "1", some 0⟩, ⟨«s96A.060», "", none⟩⟩,
  ⟨⟨«s96A.330», "2", some 3⟩, ⟨«s96A.310», "", none⟩⟩,
  ⟨⟨«s96A.330», "4/b", some 7⟩, ⟨«s96A.310», "", none⟩⟩,
  ⟨⟨«s96A.340», "1", some 0⟩, ⟨T424.«s424.120», "", none⟩⟩,
  ⟨⟨«s96A.340», "1/h", some 8⟩, ⟨T424.«s424.130», "", none⟩⟩,
  ⟨⟨«s96A.340», "4", some 11⟩, ⟨«s96A.310», "", none⟩⟩,
  ⟨⟨«s96A.350», "2", some 1⟩, ⟨«s96A.310», "", none⟩⟩,
  ⟨⟨«s96A.360», "", none⟩, ⟨«s96A.310», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T96A.Refs0
