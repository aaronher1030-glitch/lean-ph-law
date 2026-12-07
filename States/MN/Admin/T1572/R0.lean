import States.MN.Admin.T1572.S0
import States.MN.Code.T17.S0
import States.MN.Code.T21.S0
import States.MN.Code.T572.S0

namespace States.MN.Admin.T1572.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1572.0010», "1", some 0⟩, ⟨«s1572.0010», "", none⟩⟩,
  ⟨⟨«s1572.0010», "1", some 0⟩, ⟨«s1572.0050», "", none⟩⟩,
  ⟨⟨«s1572.0010», "", none⟩, ⟨States.MN.Code.T17.«s17.945», "", none⟩⟩,
  ⟨⟨«s1572.0020», "1", some 0⟩, ⟨States.MN.Code.T572.«s572.31», "", none⟩⟩,
  ⟨⟨«s1572.0020», "1", some 0⟩, ⟨States.MN.Code.T572.«s572.40», "", none⟩⟩,
  ⟨⟨«s1572.0020», "5", some 6⟩, ⟨States.MN.Code.T21.«s21.81», "3", some 3⟩⟩,
  ⟨⟨«s1572.0020», "8", some 26⟩, ⟨States.MN.Code.T17.«s17.91», "", none⟩⟩,
  ⟨⟨«s1572.0020», "", none⟩, ⟨States.MN.Code.T17.«s17.945», "", none⟩⟩,
  ⟨⟨«s1572.0020», "5", some 6⟩, ⟨States.MN.Code.T21.«s21.81», "8", some 9⟩⟩,
  ⟨⟨«s1572.0020», "5", some 6⟩, ⟨States.MN.Code.T21.«s21.81», "32", some 50⟩⟩,
  ⟨⟨«s1572.0020», "2", some 1⟩, ⟨«s1572.0020», "1", some 0⟩⟩,
  ⟨⟨«s1572.0020», "3", some 4⟩, ⟨«s1572.0020», "1", some 0⟩⟩,
  ⟨⟨«s1572.0020», "5", some 6⟩, ⟨«s1572.0020», "5/A", some 7⟩⟩,
  ⟨⟨«s1572.0030», "1", some 0⟩, ⟨States.MN.Code.T17.«s17.92», "1/2", some 2⟩⟩,
  ⟨⟨«s1572.0030», "1", some 0⟩, ⟨States.MN.Code.T17.«s17.92», "", none⟩⟩,
  ⟨⟨«s1572.0030», "1", some 0⟩, ⟨States.MN.Code.T17.«s17.92», "2", some 3⟩⟩,
  ⟨⟨«s1572.0030», "1", some 0⟩, ⟨States.MN.Code.T17.«s17.92», "1", some 0⟩⟩,
  ⟨⟨«s1572.0030», "2", some 1⟩, ⟨States.MN.Code.T17.«s17.92», "1/2", some 2⟩⟩,
  ⟨⟨«s1572.0030», "", none⟩, ⟨States.MN.Code.T17.«s17.945», "", none⟩⟩,
  ⟨⟨«s1572.0040», "", none⟩, ⟨States.MN.Code.T17.«s17.945», "", none⟩⟩,
  ⟨⟨«s1572.0045», "1", some 0⟩, ⟨«s1572.0010», "", none⟩⟩,
  ⟨⟨«s1572.0045», "1", some 0⟩, ⟨«s1572.0050», "", none⟩⟩,
  ⟨⟨«s1572.0045», "", none⟩, ⟨States.MN.Code.T17.«s17.945», "", none⟩⟩,
  ⟨⟨«s1572.0050», "", none⟩, ⟨States.MN.Code.T17.«s17.945», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T1572.Refs0
