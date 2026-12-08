import States.NV.Code.T14.S0
import States.NV.Code.T719.S0
import States.NV.Code.T75.S0
import States.NV.Code.T77.S0

namespace States.NV.Code.T75.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s75.010», "", none⟩, ⟨«s75.015», "", none⟩⟩,
  ⟨⟨«s75.015», "", none⟩, ⟨T719.«s719.045», "", none⟩⟩,
  ⟨⟨«s75.020», "", none⟩, ⟨«s75.150», "", none⟩⟩,
  ⟨⟨«s75.040», "", none⟩, ⟨«s75.150», "8", some 26⟩⟩,
  ⟨⟨«s75.050», "2", some 1⟩, ⟨«s75.150», "8", some 26⟩⟩,
  ⟨⟨«s75.080», "", none⟩, ⟨T77.«s77.230», "", none⟩⟩,
  ⟨⟨«s75.150», "2/a", some 4⟩, ⟨«s75.150», "9", some 29⟩⟩,
  ⟨⟨«s75.150», "3", some 6⟩, ⟨«s75.150», "2", some 3⟩⟩,
  ⟨⟨«s75.150», "5", some 12⟩, ⟨«s75.150», "4/a", some 10⟩⟩,
  ⟨⟨«s75.150», "7/d", some 24⟩, ⟨«s75.150», "4", some 9⟩⟩,
  ⟨⟨«s75.150», "11/a", some 32⟩, ⟨T77.«s77.060», "", none⟩⟩,
  ⟨⟨«s75.150», "11/b", some 33⟩, ⟨T77.«s77.170», "", none⟩⟩,
  ⟨⟨«s75.150», "11/c", some 34⟩, ⟨T77.«s77.180», "", none⟩⟩,
  ⟨⟨«s75.160», "3", some 2⟩, ⟨T77.«s77.340», "", none⟩⟩,
  ⟨⟨«s75.160», "3", some 2⟩, ⟨T77.«s77.330», "", none⟩⟩,
  ⟨⟨«s75.160», "3", some 2⟩, ⟨T77.«s77.370», "", none⟩⟩,
  ⟨⟨«s75.160», "3", some 2⟩, ⟨T14.«s14.020», "", none⟩⟩,
  ⟨⟨«s75.160», "4", some 5⟩, ⟨«s75.160», "3", some 2⟩⟩,
  ⟨⟨«s75.160», "6", some 7⟩, ⟨«s75.160», "3", some 2⟩⟩,
  ⟨⟨«s75.160», "7", some 8⟩, ⟨«s75.160», "2", some 1⟩⟩,
  ⟨⟨«s75.160», "10/e", some 20⟩, ⟨T77.«s77.230», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T75.Refs0
