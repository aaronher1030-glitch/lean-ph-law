import States.NV.Admin.T360A.S0
import States.NV.Code.T100.S0
import States.NV.Code.T360A.S0
import States.NV.Code.T590.S0

namespace States.NV.Admin.T360A.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s360A.010», "3", some 2⟩, ⟨States.NV.Code.T590.«s590.120», "", none⟩⟩,
  ⟨⟨«s360A.010», "", none⟩, ⟨States.NV.Code.T360A.«s360A.020», "", none⟩⟩,
  ⟨⟨«s360A.150», "1", some 0⟩, ⟨States.NV.Code.T590.«s590.120», "", none⟩⟩,
  ⟨⟨«s360A.150», "1/a", some 1⟩, ⟨States.NV.Code.T360A.«s360A.040», "", none⟩⟩,
  ⟨⟨«s360A.150», "", none⟩, ⟨States.NV.Code.T360A.«s360A.020», "", none⟩⟩,
  ⟨⟨«s360A.160», "1/a", some 1⟩, ⟨States.NV.Code.T360A.«s360A.070», "", none⟩⟩,
  ⟨⟨«s360A.160», "4/b", some 12⟩, ⟨«s360A.160», "4/a", some 6⟩⟩,
  ⟨⟨«s360A.160», "4/c", some 13⟩, ⟨«s360A.160», "4/a", some 6⟩⟩,
  ⟨⟨«s360A.160», "4/c", some 13⟩, ⟨«s360A.160», "4/b", some 12⟩⟩,
  ⟨⟨«s360A.160», "5", some 16⟩, ⟨States.NV.Code.T360A.«s360A.070», "", none⟩⟩,
  ⟨⟨«s360A.160», "5/a", some 17⟩, ⟨States.NV.Code.T360A.«s360A.120», "", none⟩⟩,
  ⟨⟨«s360A.160», "5/a", some 17⟩, ⟨States.NV.Code.T590.«s590.120», "", none⟩⟩,
  ⟨⟨«s360A.160», "5/b", some 18⟩, ⟨States.NV.Code.T360A.«s360A.130», "", none⟩⟩,
  ⟨⟨«s360A.160», "5/b", some 18⟩, ⟨States.NV.Code.T590.«s590.120», "", none⟩⟩,
  ⟨⟨«s360A.160», "6", some 19⟩, ⟨States.NV.Code.T360A.«s360A.080», "", none⟩⟩,
  ⟨⟨«s360A.160», "6", some 19⟩, ⟨«s360A.170», "", none⟩⟩,
  ⟨⟨«s360A.160», "6", some 19⟩, ⟨«s360A.180», "", none⟩⟩,
  ⟨⟨«s360A.160», "", none⟩, ⟨States.NV.Code.T360A.«s360A.020», "", none⟩⟩,
  ⟨⟨«s360A.160», "", none⟩, ⟨States.NV.Code.T360A.«s360A.070», "", none⟩⟩,
  ⟨⟨«s360A.170», "1", some 0⟩, ⟨States.NV.Code.T360A.«s360A.080», "", none⟩⟩,
  ⟨⟨«s360A.170», "1/c/3", some 6⟩, ⟨States.NV.Code.T360A.«s360A.180», "", none⟩⟩,
  ⟨⟨«s360A.170», "", none⟩, ⟨States.NV.Code.T360A.«s360A.020», "", none⟩⟩,
  ⟨⟨«s360A.170», "", none⟩, ⟨States.NV.Code.T360A.«s360A.080», "", none⟩⟩,
  ⟨⟨«s360A.180», "1", some 0⟩, ⟨States.NV.Code.T360A.«s360A.080», "", none⟩⟩,
  ⟨⟨«s360A.180», "2/b", some 7⟩, ⟨States.NV.Code.T590.«s590.120», "", none⟩⟩,
  ⟨⟨«s360A.180», "", none⟩, ⟨States.NV.Code.T360A.«s360A.020», "", none⟩⟩,
  ⟨⟨«s360A.180», "", none⟩, ⟨States.NV.Code.T360A.«s360A.080», "", none⟩⟩,
  ⟨⟨«s360A.190», "1", some 0⟩, ⟨States.NV.Code.T360A.«s360A.110», "", none⟩⟩,
  ⟨⟨«s360A.190», "", none⟩, ⟨States.NV.Code.T360A.«s360A.020», "", none⟩⟩,
  ⟨⟨«s360A.190», "", none⟩, ⟨States.NV.Code.T360A.«s360A.110», "", none⟩⟩,
  ⟨⟨«s360A.200», "1", some 0⟩, ⟨«s360A.210», "", none⟩⟩,
  ⟨⟨«s360A.200», "1", some 0⟩, ⟨States.NV.Code.T360A.«s360A.140», "", none⟩⟩,
  ⟨⟨«s360A.200», "2", some 1⟩, ⟨States.NV.Code.T360A.«s360A.170», "", none⟩⟩,
  ⟨⟨«s360A.200», "3", some 8⟩, ⟨States.NV.Code.T360A.«s360A.180», "", none⟩⟩,
  ⟨⟨«s360A.200», "", none⟩, ⟨States.NV.Code.T360A.«s360A.020», "", none⟩⟩,
  ⟨⟨«s360A.200», "", none⟩, ⟨States.NV.Code.T360A.«s360A.160», "", none⟩⟩,
  ⟨⟨«s360A.200», "", none⟩, ⟨States.NV.Code.T360A.«s360A.170», "", none⟩⟩,
  ⟨⟨«s360A.200», "", none⟩, ⟨States.NV.Code.T360A.«s360A.180», "", none⟩⟩,
  ⟨⟨«s360A.210», "1", some 0⟩, ⟨States.NV.Code.T360A.«s360A.140», "", none⟩⟩,
  ⟨⟨«s360A.210», "1", some 0⟩, ⟨«s360A.200», "", none⟩⟩,
  ⟨⟨«s360A.210», "3/a", some 6⟩, ⟨States.NV.Code.T360A.«s360A.160», "", none⟩⟩,
  ⟨⟨«s360A.210», "", none⟩, ⟨States.NV.Code.T360A.«s360A.020», "", none⟩⟩,
  ⟨⟨«s360A.210», "", none⟩, ⟨States.NV.Code.T360A.«s360A.160», "", none⟩⟩,
  ⟨⟨«s360A.220», "", none⟩, ⟨States.NV.Code.T360A.«s360A.180», "", none⟩⟩,
  ⟨⟨«s360A.220», "", none⟩, ⟨States.NV.Code.T360A.«s360A.020», "", none⟩⟩,
  ⟨⟨«s360A.250», "", none⟩, ⟨States.NV.Code.T360A.«s360A.240», "", none⟩⟩,
  ⟨⟨«s360A.250», "", none⟩, ⟨States.NV.Code.T360A.«s360A.250», "", none⟩⟩,
  ⟨⟨«s360A.250», "", none⟩, ⟨States.NV.Code.T360A.«s360A.020», "", none⟩⟩,
  ⟨⟨«s360A.260», "1", some 0⟩, ⟨States.NV.Code.T360A.«s360A.230», "", none⟩⟩,
  ⟨⟨«s360A.260», "1", some 0⟩, ⟨States.NV.Code.T360A.«s360A.240», "", none⟩⟩,
  ⟨⟨«s360A.260», "1", some 0⟩, ⟨States.NV.Code.T360A.«s360A.250», "", none⟩⟩,
  ⟨⟨«s360A.260», "2/c", some 4⟩, ⟨States.NV.Code.T100.«s100.065», "", none⟩⟩,
  ⟨⟨«s360A.260», "", none⟩, ⟨States.NV.Code.T360A.«s360A.020», "", none⟩⟩,
  ⟨⟨«s360A.260», "", none⟩, ⟨States.NV.Code.T360A.«s360A.250», "", none⟩⟩,
  ⟨⟨«s360A.300», "", none⟩, ⟨States.NV.Code.T360A.«s360A.365», "", none⟩⟩,
  ⟨⟨«s360A.300», "", none⟩, ⟨States.NV.Code.T360A.«s360A.020», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T360A.Refs0
