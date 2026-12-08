import States.NV.Code.T118B.S0
import States.NV.Code.T319.S0
import States.NV.Code.T40.S0
import States.NV.Code.T461A.S0
import States.NV.Code.T482.S0
import States.NV.Code.T489.S0
import States.NV.Code.T704.S0
import States.NV.Code.T704.S1
import States.NV.Code.T82.S0

namespace States.NV.Code.T461A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s461A.010», "", none⟩, ⟨«s461A.020», "", none⟩⟩,
  ⟨⟨«s461A.035», "", none⟩, ⟨T118B.«s118B.0117», "", none⟩⟩,
  ⟨⟨«s461A.050», "3", some 2⟩, ⟨«s461A.070», "", none⟩⟩,
  ⟨⟨«s461A.060», "1", some 0⟩, ⟨T40.«s40.140», "", none⟩⟩,
  ⟨⟨«s461A.065», "", none⟩, ⟨T482.«s482.1005», "", none⟩⟩,
  ⟨⟨«s461A.080», "", none⟩, ⟨«s461A.110», "", none⟩⟩,
  ⟨⟨«s461A.105», "4", some 7⟩, ⟨T118B.«s118B.0145», "", none⟩⟩,
  ⟨⟨«s461A.150», "3", some 4⟩, ⟨«s461A.150», "2", some 3⟩⟩,
  ⟨⟨«s461A.170», "1/b", some 2⟩, ⟨«s461A.170», "1/a", some 1⟩⟩,
  ⟨⟨«s461A.180», "5", some 4⟩, ⟨«s461A.180», "4", some 3⟩⟩,
  ⟨⟨«s461A.190», "", none⟩, ⟨«s461A.180», "", none⟩⟩,
  ⟨⟨«s461A.210», "", none⟩, ⟨«s461A.140», "", none⟩⟩,
  ⟨⟨«s461A.215», "2/b", some 5⟩, ⟨«s461A.215», "4", some 11⟩⟩,
  ⟨⟨«s461A.215», "3/b", some 9⟩, ⟨«s461A.215», "4", some 11⟩⟩,
  ⟨⟨«s461A.215», "4", some 11⟩, ⟨«s461A.215», "2/b", some 5⟩⟩,
  ⟨⟨«s461A.215», "4", some 11⟩, ⟨«s461A.215», "3/b", some 9⟩⟩,
  ⟨⟨«s461A.215», "8/f", some 28⟩, ⟨«s461A.215», "8/a", some 23⟩⟩,
  ⟨⟨«s461A.215», "11/b", some 41⟩, ⟨T82.«s82.021», "", none⟩⟩,
  ⟨⟨«s461A.220», "3", some 4⟩, ⟨T489.«s489.265», "", none⟩⟩,
  ⟨⟨«s461A.220», "3", some 4⟩, ⟨T319.«s319.169», "", none⟩⟩,
  ⟨⟨«s461A.223», "3", some 2⟩, ⟨«s461A.223», "2", some 1⟩⟩,
  ⟨⟨«s461A.225», "2", some 1⟩, ⟨«s461A.225», "1", some 0⟩⟩,
  ⟨⟨«s461A.230», "2/b", some 3⟩, ⟨T704.«s704.230», "", none⟩⟩,
  ⟨⟨«s461A.230», "3", some 4⟩, ⟨«s461A.230», "4", some 5⟩⟩,
  ⟨⟨«s461A.230», "3", some 4⟩, ⟨«s461A.230», "2/b", some 3⟩⟩,
  ⟨⟨«s461A.230», "4", some 5⟩, ⟨«s461A.230», "3", some 4⟩⟩,
  ⟨⟨«s461A.230», "5", some 10⟩, ⟨T704.«s704.994», "", none⟩⟩,
  ⟨⟨«s461A.237», "", none⟩, ⟨«s461A.120», "", none⟩⟩,
  ⟨⟨«s461A.240», "2/a", some 2⟩, ⟨T489.«s489.251», "", none⟩⟩,
  ⟨⟨«s461A.250», "2", some 1⟩, ⟨«s461A.250», "4", some 3⟩⟩,
  ⟨⟨«s461A.250», "4", some 3⟩, ⟨«s461A.250», "2", some 1⟩⟩,
  ⟨⟨«s461A.260», "1", some 0⟩, ⟨T319.«s319.169», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T461A.Refs0
