import States.WA.Admin.T417.S0
import States.WA.Code.T42.S1
import States.WA.Code.T42.S2
import States.WA.Code.T44.S0
import States.WA.Const.T2.S0

namespace States.WA.Admin.T417.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s417-01-100», "", none⟩, ⟨States.WA.Const.T2.«s43», "", none⟩⟩,
  ⟨⟨«s417-01-105», "", none⟩, ⟨States.WA.Const.T2.«s43», "", none⟩⟩,
  ⟨⟨«s417-01-110», "", none⟩, ⟨States.WA.Const.T2.«s43», "", none⟩⟩,
  ⟨⟨«s417-01-110», "7", some 6⟩, ⟨States.WA.Code.T44.«s44.05.080», "7", some 6⟩⟩,
  ⟨⟨«s417-01-115», "", none⟩, ⟨States.WA.Code.T44.«s44.05.080», "1", some 0⟩⟩,
  ⟨⟨«s417-01-120», "1", some 0⟩, ⟨States.WA.Const.T2.«s43», "", none⟩⟩,
  ⟨⟨«s417-01-120», "1", some 0⟩, ⟨States.WA.Code.T44.«s44.05.030», "", none⟩⟩,
  ⟨⟨«s417-01-120», "2", some 1⟩, ⟨States.WA.Const.T2.«s43», "", none⟩⟩,
  ⟨⟨«s417-01-120», "2", some 1⟩, ⟨States.WA.Code.T44.«s44.05.030», "", none⟩⟩,
  ⟨⟨«s417-01-120», "3", some 2⟩, ⟨States.WA.Const.T2.«s43», "", none⟩⟩,
  ⟨⟨«s417-01-120», "3", some 2⟩, ⟨States.WA.Code.T44.«s44.05.030», "3", some 2⟩⟩,
  ⟨⟨«s417-01-127», "", none⟩, ⟨«s417-01-125», "1", some 0⟩⟩,
  ⟨⟨«s417-01-137», "", none⟩, ⟨States.WA.Code.T42.«s42.30.205», "", none⟩⟩,
  ⟨⟨«s417-01-145», "3", some 2⟩, ⟨States.WA.Code.T44.«s44.05.100», "", none⟩⟩,
  ⟨⟨«s417-01-155», "10", some 9⟩, ⟨States.WA.Code.T42.«s42.30.110», "", none⟩⟩,
  ⟨⟨«s417-01-155», "13", some 12⟩, ⟨States.WA.Const.T2.«s43», "", none⟩⟩,
  ⟨⟨«s417-02-105», "1", some 0⟩, ⟨«s417-01-120», "", none⟩⟩,
  ⟨⟨«s417-02-105», "1", some 0⟩, ⟨States.WA.Code.T44.«s44.05.020», "", none⟩⟩,
  ⟨⟨«s417-02-105», "2", some 1⟩, ⟨States.WA.Code.T42.«s42.56.010», "", none⟩⟩,
  ⟨⟨«s417-02-110», "", none⟩, ⟨States.WA.Code.T42.«s42.56.010», "", none⟩⟩,
  ⟨⟨«s417-02-120», "", none⟩, ⟨«s417-01-125», "1", some 0⟩⟩,
  ⟨⟨«s417-02-125», "2", some 6⟩, ⟨States.WA.Code.T42.«s42.56.210», "", none⟩⟩,
  ⟨⟨«s417-02-130», "", none⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s417-02-135», "1", some 0⟩, ⟨States.WA.Code.T42.«s42.56.210», "", none⟩⟩,
  ⟨⟨«s417-02-135», "3", some 2⟩, ⟨States.WA.Code.T42.«s42.56.070», "", none⟩⟩,
  ⟨⟨«s417-02-140», "2", some 1⟩, ⟨States.WA.Code.T42.«s42.56.520», "", none⟩⟩,
  ⟨⟨«s417-02-145», "1", some 0⟩, ⟨«s417-01-125», "1", some 0⟩⟩,
  ⟨⟨«s417-02-155», "1", some 0⟩, ⟨States.WA.Code.T42.«s42.56.210», "", none⟩⟩,
  ⟨⟨«s417-02-155», "2", some 1⟩, ⟨«s417-02-120», "", none⟩⟩,
  ⟨⟨«s417-06-110», "1", some 0⟩, ⟨«s417-01-120», "", none⟩⟩,
  ⟨⟨«s417-06-110», "1", some 0⟩, ⟨States.WA.Code.T44.«s44.05.020», "", none⟩⟩,
  ⟨⟨«s417-06-110», "3", some 2⟩, ⟨«s417-06-130», "", none⟩⟩,
  ⟨⟨«s417-06-120», "", none⟩, ⟨States.WA.Code.T44.«s44.05.090», "", none⟩⟩,
  ⟨⟨«s417-06-130», "5", some 7⟩, ⟨«s417-06-120», "", none⟩⟩,
  ⟨⟨«s417-06-170», "", none⟩, ⟨«s417-06-160», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T417.Refs0
