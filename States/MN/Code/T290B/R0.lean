import States.MN.Code.T13.S0
import States.MN.Code.T216C.S0
import States.MN.Code.T270A.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T272.S0
import States.MN.Code.T273.S0
import States.MN.Code.T282.S0
import States.MN.Code.T290A.S0
import States.MN.Code.T290B.S0
import States.MN.Code.T357.S0

namespace States.MN.Code.T290B.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s290B.03», "1/2", some 2⟩, ⟨T290A.«s290A.03», "5", some 47⟩⟩,
  ⟨⟨«s290B.03», "1/6", some 6⟩, ⟨T216C.«s216C.435», "", none⟩⟩,
  ⟨⟨«s290B.03», "2", some 7⟩, ⟨T273.«s273.13», "22", some 38⟩⟩,
  ⟨⟨«s290B.03», "2", some 7⟩, ⟨T273.«s273.13», "23", some 55⟩⟩,
  ⟨⟨«s290B.03», "1/5", some 5⟩, ⟨«s290B.03», "1/6", some 6⟩⟩,
  ⟨⟨«s290B.04», "1/a", some 1⟩, ⟨«s290B.03», "", none⟩⟩,
  ⟨⟨«s290B.04», "1/a", some 1⟩, ⟨T270A.«s270A.03», "7", some 16⟩⟩,
  ⟨⟨«s290B.04», "1/b", some 7⟩, ⟨T13.«s13.02», "12", some 16⟩⟩,
  ⟨⟨«s290B.04», "2", some 10⟩, ⟨T357.«s357.18», "", none⟩⟩,
  ⟨⟨«s290B.04», "4", some 12⟩, ⟨«s290B.08», "1", some 0⟩⟩,
  ⟨⟨«s290B.04», "1/a", some 1⟩, ⟨«s290B.04», "6", some 16⟩⟩,
  ⟨⟨«s290B.04», "1/b", some 7⟩, ⟨«s290B.04», "1", some 0⟩⟩,
  ⟨⟨«s290B.04», "1/b", some 7⟩, ⟨«s290B.04», "2", some 10⟩⟩,
  ⟨⟨«s290B.04», "3", some 11⟩, ⟨«s290B.04», "2", some 10⟩⟩,
  ⟨⟨«s290B.04», "3", some 11⟩, ⟨«s290B.04», "4", some 12⟩⟩,
  ⟨⟨«s290B.04», "4", some 12⟩, ⟨«s290B.04», "3", some 11⟩⟩,
  ⟨⟨«s290B.05», "1", some 0⟩, ⟨«s290B.03», "", none⟩⟩,
  ⟨⟨«s290B.05», "3", some 4⟩, ⟨«s290B.04», "2", some 10⟩⟩,
  ⟨⟨«s290B.06», "", none⟩, ⟨T270A.«s270A.03», "7", some 16⟩⟩,
  ⟨⟨«s290B.07», "a", some 0⟩, ⟨T270C.«s270C.40», "5", some 4⟩⟩,
  ⟨⟨«s290B.07», "", none⟩, ⟨T272.«s272.31», "", none⟩⟩,
  ⟨⟨«s290B.07», "", none⟩, ⟨«s290B.04», "2", some 10⟩⟩,
  ⟨⟨«s290B.07», "", none⟩, ⟨«s290B.08», "", none⟩⟩,
  ⟨⟨«s290B.07», "b", some 1⟩, ⟨«s290B.08», "", none⟩⟩,
  ⟨⟨«s290B.07», "b", some 1⟩, ⟨T282.«s282.07», "", none⟩⟩,
  ⟨⟨«s290B.08», "2", some 7⟩, ⟨«s290B.04», "2", some 10⟩⟩,
  ⟨⟨«s290B.08», "2", some 7⟩, ⟨«s290B.08», "1", some 0⟩⟩,
  ⟨⟨«s290B.08», "2", some 7⟩, ⟨«s290B.08», "1/a/1", some 2⟩⟩,
  ⟨⟨«s290B.08», "2", some 7⟩, ⟨«s290B.08», "1/a/2", some 3⟩⟩,
  ⟨⟨«s290B.08», "2", some 7⟩, ⟨«s290B.08», "1/a/3", some 4⟩⟩,
  ⟨⟨«s290B.08», "2", some 7⟩, ⟨«s290B.08», "1/a/4", some 5⟩⟩,
  ⟨⟨«s290B.09», "1", some 0⟩, ⟨T270C.«s270C.85», "2/4", some 5⟩⟩,
  ⟨⟨«s290B.09», "2", some 1⟩, ⟨«s290B.04», "7", some 17⟩⟩,
  ⟨⟨«s290B.09», "2", some 1⟩, ⟨«s290B.09», "1", some 0⟩⟩,
  ⟨⟨«s290B.11», "", none⟩, ⟨T270C.«s270C.30», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T290B.Refs0
