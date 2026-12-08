import States.NV.Code.T482A.S0
import States.NV.Code.T482B.S0
import States.NV.Code.T484A.S0
import States.NV.Code.T485.S0

namespace States.NV.Code.T482B.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s482B.010», "", none⟩, ⟨«s482B.015», "", none⟩⟩,
  ⟨⟨«s482B.015», "3", some 6⟩, ⟨T482A.«s482A.025», "", none⟩⟩,
  ⟨⟨«s482B.020», "1", some 0⟩, ⟨T482A.«s482A.030», "", none⟩⟩,
  ⟨⟨«s482B.025», "", none⟩, ⟨T482A.«s482A.040», "", none⟩⟩,
  ⟨⟨«s482B.030», "1", some 0⟩, ⟨T482A.«s482A.030», "", none⟩⟩,
  ⟨⟨«s482B.035», "", none⟩, ⟨T484A.«s484A.185», "", none⟩⟩,
  ⟨⟨«s482B.040», "", none⟩, ⟨T484A.«s484A.320», "", none⟩⟩,
  ⟨⟨«s482B.150», "2", some 1⟩, ⟨«s482B.150», "1", some 0⟩⟩,
  ⟨⟨«s482B.150», "2/b", some 3⟩, ⟨«s482B.150», "2/a", some 2⟩⟩,
  ⟨⟨«s482B.150», "2/f", some 7⟩, ⟨T485.«s485.185», "", none⟩⟩,
  ⟨⟨«s482B.150», "2/f", some 7⟩, ⟨T485.«s485.186», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T482B.Refs0
