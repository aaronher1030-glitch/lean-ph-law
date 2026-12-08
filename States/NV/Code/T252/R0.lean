import States.NV.Code.T197.S0
import States.NV.Code.T241.S0
import States.NV.Code.T244.S0
import States.NV.Code.T245.S0
import States.NV.Code.T252.S0
import States.NV.Code.T375.S0
import States.NV.Code.T7.S0

namespace States.NV.Code.T252.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s252.050», "1", some 0⟩, ⟨«s252.050», "4", some 6⟩⟩,
  ⟨⟨«s252.050», "1", some 0⟩, ⟨«s252.050», "5", some 7⟩⟩,
  ⟨⟨«s252.050», "2", some 1⟩, ⟨«s252.050», "4", some 6⟩⟩,
  ⟨⟨«s252.050», "2", some 1⟩, ⟨«s252.050», "5", some 7⟩⟩,
  ⟨⟨«s252.050», "2", some 1⟩, ⟨«s252.050», "1", some 0⟩⟩,
  ⟨⟨«s252.050», "3", some 2⟩, ⟨«s252.050», "4", some 6⟩⟩,
  ⟨⟨«s252.050», "3", some 2⟩, ⟨«s252.050», "5", some 7⟩⟩,
  ⟨⟨«s252.050», "3", some 2⟩, ⟨«s252.050», "1", some 0⟩⟩,
  ⟨⟨«s252.050», "3", some 2⟩, ⟨«s252.050», "2", some 1⟩⟩,
  ⟨⟨«s252.050», "3/c", some 5⟩, ⟨«s252.050», "1", some 0⟩⟩,
  ⟨⟨«s252.050», "4", some 6⟩, ⟨«s252.050», "5", some 7⟩⟩,
  ⟨⟨«s252.060», "3", some 4⟩, ⟨T241.«s241.020», "", none⟩⟩,
  ⟨⟨«s252.060», "4/b/1", some 8⟩, ⟨«s252.060», "1", some 0⟩⟩,
  ⟨⟨«s252.060», "4/b/2", some 9⟩, ⟨«s252.060», "2", some 1⟩⟩,
  ⟨⟨«s252.060», "4/c", some 10⟩, ⟨T245.«s245.0435», "", none⟩⟩,
  ⟨⟨«s252.060», "5", some 11⟩, ⟨T245.«s245.170», "", none⟩⟩,
  ⟨⟨«s252.070», "1", some 0⟩, ⟨«s252.080», "", none⟩⟩,
  ⟨⟨«s252.070», "1", some 0⟩, ⟨«s252.090», "", none⟩⟩,
  ⟨⟨«s252.070», "4", some 3⟩, ⟨T7.«s7.065», "", none⟩⟩,
  ⟨⟨«s252.100», "1", some 0⟩, ⟨T7.«s7.125», "", none⟩⟩,
  ⟨⟨«s252.100», "1", some 0⟩, ⟨T7.«s7.135», "", none⟩⟩,
  ⟨⟨«s252.110», "5", some 4⟩, ⟨T244.«s244.360», "", none⟩⟩,
  ⟨⟨«s252.110», "5", some 4⟩, ⟨«s252.110», "6", some 5⟩⟩,
  ⟨⟨«s252.140», "", none⟩, ⟨T244.«s244.207», "", none⟩⟩,
  ⟨⟨«s252.150», "", none⟩, ⟨«s252.140», "", none⟩⟩,
  ⟨⟨«s252.160», "2", some 1⟩, ⟨T375.«s375.0185», "", none⟩⟩,
  ⟨⟨«s252.190», "", none⟩, ⟨T197.«s197.230», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T252.Refs0
