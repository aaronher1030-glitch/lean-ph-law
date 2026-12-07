import States.WI.Code.T756.S0
import States.WI.Code.T801.S0
import States.WI.Code.T803.S0
import States.WI.Code.T804.S0
import States.WI.Code.T805.S0
import States.WI.Code.T806.S0
import States.WI.Code.T807.S0
import States.WI.Code.T808.S0
import States.WI.Code.T809.S0
import States.WI.Code.T885.S0
import States.WI.Code.T901.S0
import States.WI.Code.T974.S0
import States.WI.Code.T980.S0
import States.WI.Const.TI.S0

namespace States.WI.Code.T805.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s805.01», "1", some 0⟩, ⟨States.WI.Const.TI.«s5», "", none⟩⟩,
  ⟨⟨«s805.01», "3", some 2⟩, ⟨«s805.01», "2", some 1⟩⟩,
  ⟨⟨«s805.03», "", none⟩, ⟨T804.«s804.12», "2/a", some 8⟩⟩,
  ⟨⟨«s805.03», "", none⟩, ⟨T806.«s806.07», "", none⟩⟩,
  ⟨⟨«s805.04», "2", some 1⟩, ⟨«s805.04», "1", some 0⟩⟩,
  ⟨⟨«s805.05», "1/a", some 1⟩, ⟨T803.«s803.04», "", none⟩⟩,
  ⟨⟨«s805.05», "1/b", some 2⟩, ⟨T803.«s803.04», "", none⟩⟩,
  ⟨⟨«s805.05», "1/b", some 2⟩, ⟨T807.«s807.13», "3", some 13⟩⟩,
  ⟨⟨«s805.05», "2", some 3⟩, ⟨T803.«s803.04», "2/b", some 3⟩⟩,
  ⟨⟨«s805.06», "4/b", some 5⟩, ⟨T885.«s885.11», "", none⟩⟩,
  ⟨⟨«s805.06», "4/b", some 5⟩, ⟨T885.«s885.12», "", none⟩⟩,
  ⟨⟨«s805.07», "2/b", some 3⟩, ⟨T804.«s804.01», "2/a", some 2⟩⟩,
  ⟨⟨«s805.07», "4/a", some 8⟩, ⟨«s805.07», "", none⟩⟩,
  ⟨⟨«s805.07», "5", some 10⟩, ⟨T885.«s885.03», "", none⟩⟩,
  ⟨⟨«s805.07», "5", some 10⟩, ⟨T801.«s801.11», "1/b", some 2⟩⟩,
  ⟨⟨«s805.07», "5", some 10⟩, ⟨T801.«s801.11», "5/a", some 23⟩⟩,
  ⟨⟨«s805.07», "6", some 11⟩, ⟨«s805.07», "3", some 6⟩⟩,
  ⟨⟨«s805.07», "6", some 11⟩, ⟨T807.«s807.13», "", none⟩⟩,
  ⟨⟨«s805.08», "2", some 1⟩, ⟨T756.«s756.06», "", none⟩⟩,
  ⟨⟨«s805.08», "2", some 1⟩, ⟨«s805.08», "3", some 2⟩⟩,
  ⟨⟨«s805.08», "3", some 2⟩, ⟨«s805.08», "2", some 1⟩⟩,
  ⟨⟨«s805.09», "1", some 0⟩, ⟨T756.«s756.06», "2/b", some 3⟩⟩,
  ⟨⟨«s805.11», "4", some 3⟩, ⟨T901.«s901.03», "", none⟩⟩,
  ⟨⟨«s805.12», "3", some 2⟩, ⟨«s805.16», "", none⟩⟩,
  ⟨⟨«s805.14», "5/a", some 7⟩, ⟨«s805.16», "", none⟩⟩,
  ⟨⟨«s805.14», "5/f", some 12⟩, ⟨T807.«s807.13», "", none⟩⟩,
  ⟨⟨«s805.15», "1", some 0⟩, ⟨T807.«s807.13», "", none⟩⟩,
  ⟨⟨«s805.15», "3", some 2⟩, ⟨T974.«s974.07», "10/b", some 42⟩⟩,
  ⟨⟨«s805.15», "3", some 2⟩, ⟨T980.«s980.101», "2/b", some 3⟩⟩,
  ⟨⟨«s805.15», "6", some 9⟩, ⟨T808.«s808.03», "2", some 5⟩⟩,
  ⟨⟨«s805.15», "6", some 9⟩, ⟨T809.«s809.50», "", none⟩⟩,
  ⟨⟨«s805.16», "2", some 1⟩, ⟨T801.«s801.15», "2/a", some 4⟩⟩,
  ⟨⟨«s805.16», "4", some 3⟩, ⟨«s805.16», "1", some 0⟩⟩,
  ⟨⟨«s805.16», "5", some 4⟩, ⟨T974.«s974.06», "", none⟩⟩,
  ⟨⟨«s805.17», "1", some 0⟩, ⟨«s805.17», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T805.Refs0
