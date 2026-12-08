import States.NV.Code.T78.S0
import States.NV.Code.T78B.S0
import States.NV.Code.T81.S0
import States.NV.Code.T89.S0
import States.NV.Code.T92A.S0

namespace States.NV.Code.T78B.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s78B.010», "", none⟩, ⟨«s78B.020», "", none⟩⟩,
  ⟨⟨«s78B.020», "", none⟩, ⟨T81.«s81.010», "", none⟩⟩,
  ⟨⟨«s78B.030», "3", some 2⟩, ⟨«s78B.170», "", none⟩⟩,
  ⟨⟨«s78B.050», "1", some 0⟩, ⟨T81.«s81.010», "", none⟩⟩,
  ⟨⟨«s78B.050», "2/b", some 5⟩, ⟨«s78B.050», "2/a", some 4⟩⟩,
  ⟨⟨«s78B.080», "1", some 0⟩, ⟨«s78B.150», "1", some 0⟩⟩,
  ⟨⟨«s78B.080», "2/c", some 7⟩, ⟨«s78B.080», "2/b", some 3⟩⟩,
  ⟨⟨«s78B.080», "3/b", some 12⟩, ⟨«s78B.080», "3/a", some 11⟩⟩,
  ⟨⟨«s78B.090», "3", some 2⟩, ⟨T81.«s81.010», "", none⟩⟩,
  ⟨⟨«s78B.100», "", none⟩, ⟨T78.«s78.030», "", none⟩⟩,
  ⟨⟨«s78B.100», "2", some 1⟩, ⟨«s78B.140», "", none⟩⟩,
  ⟨⟨«s78B.110», "1", some 0⟩, ⟨T92A.«s92A.300», "", none⟩⟩,
  ⟨⟨«s78B.110», "5/a", some 5⟩, ⟨T92A.«s92A.015», "", none⟩⟩,
  ⟨⟨«s78B.110», "5/b", some 6⟩, ⟨T81.«s81.010», "", none⟩⟩,
  ⟨⟨«s78B.110», "5/d", some 8⟩, ⟨T92A.«s92A.050», "", none⟩⟩,
  ⟨⟨«s78B.110», "5/e", some 9⟩, ⟨T92A.«s92A.090», "", none⟩⟩,
  ⟨⟨«s78B.120», "1", some 0⟩, ⟨«s78B.100», "", none⟩⟩,
  ⟨⟨«s78B.120», "1", some 0⟩, ⟨«s78B.110», "", none⟩⟩,
  ⟨⟨«s78B.120», "4/a", some 4⟩, ⟨T92A.«s92A.015», "", none⟩⟩,
  ⟨⟨«s78B.120», "4/b", some 5⟩, ⟨T92A.«s92A.050», "", none⟩⟩,
  ⟨⟨«s78B.130», "", none⟩, ⟨T81.«s81.010», "", none⟩⟩,
  ⟨⟨«s78B.140», "1", some 0⟩, ⟨T78.«s78.030», "", none⟩⟩,
  ⟨⟨«s78B.140», "1", some 0⟩, ⟨T78.«s78.037», "", none⟩⟩,
  ⟨⟨«s78B.140», "2", some 1⟩, ⟨T78.«s78.035», "", none⟩⟩,
  ⟨⟨«s78B.140», "3", some 2⟩, ⟨«s78B.140», "1", some 0⟩⟩,
  ⟨⟨«s78B.140», "3", some 2⟩, ⟨«s78B.140», "2", some 1⟩⟩,
  ⟨⟨«s78B.140», "4", some 3⟩, ⟨T89.«s89.050», "", none⟩⟩,
  ⟨⟨«s78B.150», "3", some 11⟩, ⟨«s78B.150», "1", some 0⟩⟩,
  ⟨⟨«s78B.150», "3", some 11⟩, ⟨«s78B.150», "2", some 8⟩⟩,
  ⟨⟨«s78B.150», "4/c", some 15⟩, ⟨T78.«s78.125», "", none⟩⟩,
  ⟨⟨«s78B.150», "5", some 16⟩, ⟨T78.«s78.138», "", none⟩⟩,
  ⟨⟨«s78B.150», "5", some 16⟩, ⟨T78.«s78.139», "", none⟩⟩,
  ⟨⟨«s78B.150», "6/a", some 18⟩, ⟨T78.«s78.138», "", none⟩⟩,
  ⟨⟨«s78B.150», "6/a", some 18⟩, ⟨T78.«s78.139», "", none⟩⟩,
  ⟨⟨«s78B.150», "6/b", some 19⟩, ⟨«s78B.140», "", none⟩⟩,
  ⟨⟨«s78B.150», "7", some 20⟩, ⟨«s78B.140», "", none⟩⟩,
  ⟨⟨«s78B.150», "8", some 21⟩, ⟨T78.«s78.138», "3", some 5⟩⟩,
  ⟨⟨«s78B.160», "1", some 0⟩, ⟨«s78B.150», "", none⟩⟩,
  ⟨⟨«s78B.160», "1/b/1", some 3⟩, ⟨«s78B.140», "", none⟩⟩,
  ⟨⟨«s78B.160», "1/b/2", some 4⟩, ⟨«s78B.150», "2", some 8⟩⟩,
  ⟨⟨«s78B.160», "2", some 5⟩, ⟨«s78B.160», "1", some 0⟩⟩,
  ⟨⟨«s78B.160», "3/a", some 7⟩, ⟨«s78B.160», "1", some 0⟩⟩,
  ⟨⟨«s78B.160», "3/b", some 8⟩, ⟨«s78B.140», "", none⟩⟩,
  ⟨⟨«s78B.160», "4", some 9⟩, ⟨«s78B.140», "", none⟩⟩,
  ⟨⟨«s78B.160», "5", some 10⟩, ⟨T78.«s78.138», "3", some 5⟩⟩,
  ⟨⟨«s78B.170», "1/a/3", some 4⟩, ⟨«s78B.140», "", none⟩⟩,
  ⟨⟨«s78B.170», "1/a/4", some 5⟩, ⟨«s78B.140», "", none⟩⟩,
  ⟨⟨«s78B.170», "1/c", some 7⟩, ⟨«s78B.180», "", none⟩⟩,
  ⟨⟨«s78B.170», "2", some 9⟩, ⟨«s78B.170», "1", some 0⟩⟩,
  ⟨⟨«s78B.180», "1", some 0⟩, ⟨«s78B.170», "", none⟩⟩,
  ⟨⟨«s78B.180», "1", some 0⟩, ⟨«s78B.140», "", none⟩⟩,
  ⟨⟨«s78B.180», "2", some 1⟩, ⟨«s78B.140», "", none⟩⟩,
  ⟨⟨«s78B.180», "2", some 1⟩, ⟨«s78B.180», "1", some 0⟩⟩,
  ⟨⟨«s78B.190», "1/a", some 1⟩, ⟨«s78B.140», "", none⟩⟩,
  ⟨⟨«s78B.190», "3", some 10⟩, ⟨«s78B.140», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T78B.Refs0
