import States.MN.Code.T103F.S0
import States.MN.Code.T14.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T84.S0
import States.MN.Code.T85.S0
import States.MN.Code.T86A.S0
import States.MN.Code.T89.S0

namespace States.MN.Code.T86A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s86A.02», "4", some 5⟩, ⟨«s86A.01», "", none⟩⟩,
  ⟨⟨«s86A.02», "4", some 5⟩, ⟨«s86A.11», "", none⟩⟩,
  ⟨⟨«s86A.03», "2", some 1⟩, ⟨«s86A.05», "", none⟩⟩,
  ⟨⟨«s86A.04», "", none⟩, ⟨T84.«s84.029», "2", some 1⟩⟩,
  ⟨⟨«s86A.04», "", none⟩, ⟨T85.«s85.015», "", none⟩⟩,
  ⟨⟨«s86A.04», "", none⟩, ⟨T85.«s85.0155», "", none⟩⟩,
  ⟨⟨«s86A.04», "", none⟩, ⟨T85.«s85.0156», "", none⟩⟩,
  ⟨⟨«s86A.04», "", none⟩, ⟨«s86A.05», "", none⟩⟩,
  ⟨⟨«s86A.05», "3/c", some 14⟩, ⟨«s86A.08», "", none⟩⟩,
  ⟨⟨«s86A.05», "5/d", some 42⟩, ⟨T14.«s14.386», "", none⟩⟩,
  ⟨⟨«s86A.05», "7/a", some 54⟩, ⟨T89.«s89.021», "", none⟩⟩,
  ⟨⟨«s86A.05», "10/a", some 72⟩, ⟨T103F.«s103F.301», "", none⟩⟩,
  ⟨⟨«s86A.05», "10/a", some 72⟩, ⟨T103F.«s103F.345», "", none⟩⟩,
  ⟨⟨«s86A.05», "10/b", some 73⟩, ⟨T103F.«s103F.301», "", none⟩⟩,
  ⟨⟨«s86A.05», "10/b", some 73⟩, ⟨T103F.«s103F.345», "", none⟩⟩,
  ⟨⟨«s86A.05», "5/e/2", some 45⟩, ⟨«s86A.05», "1", some 0⟩⟩,
  ⟨⟨«s86A.05», "5/e/3", some 46⟩, ⟨«s86A.05», "1", some 0⟩⟩,
  ⟨⟨«s86A.05», "5/e/3", some 46⟩, ⟨«s86A.05», "2", some 1⟩⟩,
  ⟨⟨«s86A.05», "13", some 90⟩, ⟨«s86A.05», "2", some 1⟩⟩,
  ⟨⟨«s86A.05», "13", some 90⟩, ⟨«s86A.05», "3", some 8⟩⟩,
  ⟨⟨«s86A.055», "", none⟩, ⟨«s86A.05», "", none⟩⟩,
  ⟨⟨«s86A.06», "", none⟩, ⟨«s86A.05», "", none⟩⟩,
  ⟨⟨«s86A.07», "1", some 0⟩, ⟨«s86A.05», "", none⟩⟩,
  ⟨⟨«s86A.07», "3", some 6⟩, ⟨T14.«s14.386», "", none⟩⟩,
  ⟨⟨«s86A.07», "2", some 5⟩, ⟨«s86A.07», "1", some 0⟩⟩,
  ⟨⟨«s86A.08», "2", some 1⟩, ⟨«s86A.05», "", none⟩⟩,
  ⟨⟨«s86A.09», "3/1", some 3⟩, ⟨«s86A.05», "", none⟩⟩,
  ⟨⟨«s86A.09», "6", some 7⟩, ⟨«s86A.09», "2", some 1⟩⟩,
  ⟨⟨«s86A.12», "4/c", some 12⟩, ⟨«s86A.12», "4/a", some 6⟩⟩,
  ⟨⟨«s86A.20», "1", some 0⟩, ⟨«s86A.20», "", none⟩⟩,
  ⟨⟨«s86A.20», "1", some 0⟩, ⟨«s86A.24», "", none⟩⟩,
  ⟨⟨«s86A.21», "b", some 6⟩, ⟨T14.«s14.386», "", none⟩⟩,
  ⟨⟨«s86A.21», "b", some 6⟩, ⟨T16A.«s16A.1283», "", none⟩⟩,
  ⟨⟨«s86A.21», "b", some 6⟩, ⟨«s86A.21», "a", some 0⟩⟩,
  ⟨⟨«s86A.22», "", none⟩, ⟨«s86A.20», "", none⟩⟩,
  ⟨⟨«s86A.22», "", none⟩, ⟨«s86A.24», "", none⟩⟩,
  ⟨⟨«s86A.23», "", none⟩, ⟨«s86A.20», "", none⟩⟩,
  ⟨⟨«s86A.23», "", none⟩, ⟨«s86A.24», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T86A.Refs0
