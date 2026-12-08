import States.NV.Code.T233B.S0
import States.NV.Code.T239.S0
import States.NV.Code.T241.S0
import States.NV.Code.T425.S0
import States.NV.Code.T449.S0
import States.NV.Code.T449A.S0
import States.NV.Code.T654.S0

namespace States.NV.Code.T654.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s654.010», "", none⟩, ⟨«s654.015», "", none⟩⟩,
  ⟨⟨«s654.031», "", none⟩, ⟨T449.«s449.017», "", none⟩⟩,
  ⟨⟨«s654.045», "2", some 1⟩, ⟨«s654.200», "", none⟩⟩,
  ⟨⟨«s654.110», "3", some 12⟩, ⟨T239.«s239.0115», "", none⟩⟩,
  ⟨⟨«s654.120», "2", some 1⟩, ⟨«s654.120», "5", some 7⟩⟩,
  ⟨⟨«s654.120», "3", some 5⟩, ⟨«s654.120», "2", some 1⟩⟩,
  ⟨⟨«s654.120», "5", some 7⟩, ⟨«s654.120», "4", some 6⟩⟩,
  ⟨⟨«s654.145», "1/b", some 2⟩, ⟨T425.«s425.520», "", none⟩⟩,
  ⟨⟨«s654.145», "2", some 3⟩, ⟨«s654.145», "1", some 0⟩⟩,
  ⟨⟨«s654.145», "3/a", some 7⟩, ⟨«s654.145», "1", some 0⟩⟩,
  ⟨⟨«s654.145», "3/b", some 8⟩, ⟨«s654.145», "1", some 0⟩⟩,
  ⟨⟨«s654.145», "4", some 9⟩, ⟨«s654.145», "1", some 0⟩⟩,
  ⟨⟨«s654.170», "1", some 0⟩, ⟨«s654.150», "", none⟩⟩,
  ⟨⟨«s654.170», "1", some 0⟩, ⟨«s654.155», "", none⟩⟩,
  ⟨⟨«s654.170», "1", some 0⟩, ⟨«s654.158», "", none⟩⟩,
  ⟨⟨«s654.170», "4/b", some 5⟩, ⟨T449.«s449.094», "", none⟩⟩,
  ⟨⟨«s654.185», "2", some 1⟩, ⟨«s654.185», "1", some 0⟩⟩,
  ⟨⟨«s654.185», "3", some 2⟩, ⟨«s654.185», "1", some 0⟩⟩,
  ⟨⟨«s654.185», "4", some 5⟩, ⟨«s654.185», "1", some 0⟩⟩,
  ⟨⟨«s654.190», "1/d", some 4⟩, ⟨T449.«s449.029», "", none⟩⟩,
  ⟨⟨«s654.190», "1/d", some 4⟩, ⟨T449A.«s449A.100», "", none⟩⟩,
  ⟨⟨«s654.190», "1/d", some 4⟩, ⟨T449A.«s449A.270», "", none⟩⟩,
  ⟨⟨«s654.190», "2", some 7⟩, ⟨T233B.«s233B.121», "", none⟩⟩,
  ⟨⟨«s654.190», "2", some 7⟩, ⟨T241.«s241.0333», "", none⟩⟩,
  ⟨⟨«s654.190», "2", some 7⟩, ⟨«s654.190», "1", some 0⟩⟩,
  ⟨⟨«s654.193», "1", some 0⟩, ⟨T425.«s425.540», "", none⟩⟩,
  ⟨⟨«s654.193», "1", some 0⟩, ⟨T425.«s425.550», "", none⟩⟩,
  ⟨⟨«s654.193», "1", some 0⟩, ⟨T425.«s425.560», "", none⟩⟩,
  ⟨⟨«s654.193», "2", some 1⟩, ⟨T425.«s425.540», "", none⟩⟩,
  ⟨⟨«s654.193», "2", some 1⟩, ⟨T425.«s425.550», "", none⟩⟩,
  ⟨⟨«s654.193», "2", some 1⟩, ⟨T425.«s425.560», "", none⟩⟩,
  ⟨⟨«s654.195», "1", some 0⟩, ⟨«s654.195», "2", some 3⟩⟩,
  ⟨⟨«s654.195», "1/b", some 2⟩, ⟨«s654.140», "", none⟩⟩,
  ⟨⟨«s654.195», "1/b", some 2⟩, ⟨«s654.155», "", none⟩⟩,
  ⟨⟨«s654.195», "2", some 3⟩, ⟨T425.«s425.540», "", none⟩⟩,
  ⟨⟨«s654.195», "2", some 3⟩, ⟨«s654.193», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T654.Refs0
