import States.NV.Code.T176A.S0
import States.NV.Code.T179.S0
import States.NV.Code.T213.S0
import States.NV.Code.T217.S0
import States.NV.Code.T422A.S0
import States.NV.Code.T432B.S0
import States.NV.Code.T482.S0
import States.NV.Code.T483.S0
import States.NV.Code.T6.S0
import States.NV.Code.T612.S0
import States.NV.Code.T617.S0
import States.NV.Code.T632.S0
import States.NV.Code.T67.S0
import States.NV.Code.T704.S0
import States.NV.Const.T6.S0

namespace States.NV.Code.T6.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s6.010», "", none⟩, ⟨T176A.«s176A.850», "", none⟩⟩,
  ⟨⟨«s6.010», "", none⟩, ⟨T179.«s179.285», "", none⟩⟩,
  ⟨⟨«s6.010», "", none⟩, ⟨T213.«s213.090», "", none⟩⟩,
  ⟨⟨«s6.010», "", none⟩, ⟨T213.«s213.155», "", none⟩⟩,
  ⟨⟨«s6.010», "", none⟩, ⟨T213.«s213.157», "", none⟩⟩,
  ⟨⟨«s6.020», "1", some 0⟩, ⟨T67.«s67.050», "", none⟩⟩,
  ⟨⟨«s6.020», "1", some 0⟩, ⟨«s6.020», "2", some 4⟩⟩,
  ⟨⟨«s6.020», "1", some 0⟩, ⟨«s6.020», "3", some 5⟩⟩,
  ⟨⟨«s6.020», "1/b", some 2⟩, ⟨T217.«s217.462», "", none⟩⟩,
  ⟨⟨«s6.020», "1/c", some 3⟩, ⟨T617.«s617.135», "", none⟩⟩,
  ⟨⟨«s6.030», "2", some 5⟩, ⟨«s6.030», "1", some 0⟩⟩,
  ⟨⟨«s6.030», "4", some 7⟩, ⟨T632.«s632.237», "", none⟩⟩,
  ⟨⟨«s6.045», "3/b", some 6⟩, ⟨T482.«s482.171», "", none⟩⟩,
  ⟨⟨«s6.045», "3/b", some 6⟩, ⟨T483.«s483.225», "", none⟩⟩,
  ⟨⟨«s6.045», "3/c", some 7⟩, ⟨T612.«s612.265», "", none⟩⟩,
  ⟨⟨«s6.045», "3/d", some 8⟩, ⟨T704.«s704.206», "", none⟩⟩,
  ⟨⟨«s6.045», "3/e", some 9⟩, ⟨T422A.«s422A.343», "", none⟩⟩,
  ⟨⟨«s6.045», "5/a", some 12⟩, ⟨«s6.045», "2", some 1⟩⟩,
  ⟨⟨«s6.120», "1", some 0⟩, ⟨«s6.110», "1", some 0⟩⟩,
  ⟨⟨«s6.120», "4", some 3⟩, ⟨«s6.120», "3", some 2⟩⟩,
  ⟨⟨«s6.130», "1", some 0⟩, ⟨«s6.140», "", none⟩⟩,
  ⟨⟨«s6.132», "2", some 5⟩, ⟨«s6.132», "1", some 0⟩⟩,
  ⟨⟨«s6.132», "2/a/1", some 7⟩, ⟨«s6.132», "1", some 0⟩⟩,
  ⟨⟨«s6.132», "2/c/2", some 13⟩, ⟨«s6.132», "1", some 0⟩⟩,
  ⟨⟨«s6.132», "8/b", some 28⟩, ⟨«s6.140», "", none⟩⟩,
  ⟨⟨«s6.140», "", none⟩, ⟨States.NV.Const.T6.«s4», "", none⟩⟩,
  ⟨⟨«s6.140», "", none⟩, ⟨«s6.110», "", none⟩⟩,
  ⟨⟨«s6.150», "3", some 2⟩, ⟨«s6.150», "1", some 0⟩⟩,
  ⟨⟨«s6.150», "3", some 2⟩, ⟨«s6.150», "2", some 1⟩⟩,
  ⟨⟨«s6.155», "1", some 0⟩, ⟨«s6.150», "", none⟩⟩,
  ⟨⟨«s6.155», "2/a", some 2⟩, ⟨T432B.«s432B.020», "", none⟩⟩,
  ⟨⟨«s6.155», "2/b", some 3⟩, ⟨T432B.«s432B.030», "", none⟩⟩,
  ⟨⟨«s6.160», "2", some 1⟩, ⟨«s6.150», "", none⟩⟩,
  ⟨⟨«s6.190», "2", some 3⟩, ⟨«s6.190», "1", some 0⟩⟩,
  ⟨⟨«s6.190», "4", some 14⟩, ⟨«s6.190», "1", some 0⟩⟩,
  ⟨⟨«s6.190», "4", some 14⟩, ⟨«s6.190», "2", some 3⟩⟩,
  ⟨⟨«s6.190», "4", some 14⟩, ⟨«s6.190», "3", some 9⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T6.Refs0
