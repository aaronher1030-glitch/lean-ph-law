import States.WI.Code.T302.S0
import States.WI.Code.T54.S0
import States.WI.Code.T758.S0
import States.WI.Code.T801.S0
import States.WI.Code.T807.S0
import States.WI.Code.T814.S0
import States.WI.Code.T815.S0
import States.WI.Code.T867.S0
import States.WI.Code.T967.S0

namespace States.WI.Code.T807.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s807.001», "1", some 0⟩, ⟨T758.«s758.18», "1", some 0⟩⟩,
  ⟨⟨«s807.001», "1", some 0⟩, ⟨T758.«s758.18», "2", some 1⟩⟩,
  ⟨⟨«s807.001», "3", some 2⟩, ⟨«s807.001», "1", some 0⟩⟩,
  ⟨⟨«s807.01», "4", some 3⟩, ⟨T814.«s814.04», "4", some 4⟩⟩,
  ⟨⟨«s807.01», "4", some 3⟩, ⟨T815.«s815.05», "8", some 17⟩⟩,
  ⟨⟨«s807.01», "5", some 4⟩, ⟨«s807.01», "1", some 0⟩⟩,
  ⟨⟨«s807.02», "", none⟩, ⟨«s807.13», "", none⟩⟩,
  ⟨⟨«s807.04», "1", some 0⟩, ⟨«s807.04», "2", some 1⟩⟩,
  ⟨⟨«s807.04», "2", some 1⟩, ⟨T801.«s801.02», "7/a/2", some 11⟩⟩,
  ⟨⟨«s807.04», "2", some 1⟩, ⟨«s807.13», "", none⟩⟩,
  ⟨⟨«s807.05», "", none⟩, ⟨«s807.13», "", none⟩⟩,
  ⟨⟨«s807.05», "", none⟩, ⟨T967.«s967.08», "", none⟩⟩,
  ⟨⟨«s807.10», "3", some 2⟩, ⟨T867.«s867.03», "1g", some 1⟩⟩,
  ⟨⟨«s807.10», "3", some 2⟩, ⟨T54.«s54.12», "1", some 0⟩⟩,
  ⟨⟨«s807.10», "3", some 2⟩, ⟨T814.«s814.61», "12/a", some 41⟩⟩,
  ⟨⟨«s807.15», "1", some 0⟩, ⟨T801.«s801.02», "7/a/2", some 11⟩⟩,
  ⟨⟨«s807.15», "2", some 1⟩, ⟨T302.«s302.11», "1", some 0⟩⟩,
  ⟨⟨«s807.15», "2", some 1⟩, ⟨T302.«s302.113», "3/bm", some 8⟩⟩,
  ⟨⟨«s807.15», "2", some 1⟩, ⟨T302.«s302.114», "3/c", some 8⟩⟩,
  ⟨⟨«s807.15», "2", some 1⟩, ⟨T302.«s302.43», "", none⟩⟩,
  ⟨⟨«s807.15», "3/a", some 6⟩, ⟨«s807.15», "3/b", some 7⟩⟩,
  ⟨⟨«s807.15», "3/a", some 6⟩, ⟨«s807.15», "2", some 1⟩⟩,
  ⟨⟨«s807.15», "3/b", some 7⟩, ⟨«s807.15», "2", some 1⟩⟩,
  ⟨⟨«s807.15», "3/c", some 8⟩, ⟨«s807.15», "2", some 1⟩⟩,
  ⟨⟨«s807.15», "3/c", some 8⟩, ⟨T302.«s302.113», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T807.Refs0
