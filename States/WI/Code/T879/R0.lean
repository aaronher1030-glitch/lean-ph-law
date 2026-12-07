import States.WI.Code.T701.S0
import States.WI.Code.T756.S0
import States.WI.Code.T801.S0
import States.WI.Code.T802.S0
import States.WI.Code.T805.S0
import States.WI.Code.T806.S0
import States.WI.Code.T814.S0
import States.WI.Code.T852.S0
import States.WI.Code.T858.S0
import States.WI.Code.T862.S0
import States.WI.Code.T879.S0
import States.WI.Code.T985.S0

namespace States.WI.Code.T879.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s879.03», "1", some 0⟩, ⟨«s879.05», "", none⟩⟩,
  ⟨⟨«s879.03», "2/a", some 2⟩, ⟨«s879.23», "5", some 8⟩⟩,
  ⟨⟨«s879.03», "2/c", some 4⟩, ⟨T701.«s701.0103», "4", some 17⟩⟩,
  ⟨⟨«s879.03», "2/c", some 4⟩, ⟨T852.«s852.01», "3", some 15⟩⟩,
  ⟨⟨«s879.05», "1", some 0⟩, ⟨«s879.05», "2", some 1⟩⟩,
  ⟨⟨«s879.05», "1", some 0⟩, ⟨«s879.05», "3", some 2⟩⟩,
  ⟨⟨«s879.05», "1", some 0⟩, ⟨«s879.05», "4", some 3⟩⟩,
  ⟨⟨«s879.05», "3", some 2⟩, ⟨T801.«s801.11», "", none⟩⟩,
  ⟨⟨«s879.05», "3", some 2⟩, ⟨T801.«s801.11», "1/b", some 2⟩⟩,
  ⟨⟨«s879.07», "2", some 1⟩, ⟨T801.«s801.10», "", none⟩⟩,
  ⟨⟨«s879.07», "3", some 2⟩, ⟨T985.«s985.12», "", none⟩⟩,
  ⟨⟨«s879.13», "", none⟩, ⟨T858.«s858.03», "", none⟩⟩,
  ⟨⟨«s879.13», "", none⟩, ⟨T862.«s862.09», "", none⟩⟩,
  ⟨⟨«s879.13», "", none⟩, ⟨«s879.23», "", none⟩⟩,
  ⟨⟨«s879.15», "1", some 0⟩, ⟨«s879.23», "5", some 8⟩⟩,
  ⟨⟨«s879.19», "", none⟩, ⟨«s879.09», "", none⟩⟩,
  ⟨⟨«s879.21», "", none⟩, ⟨«s879.03», "3", some 5⟩⟩,
  ⟨⟨«s879.23», "4/a", some 4⟩, ⟨«s879.23», "4/b", some 5⟩⟩,
  ⟨⟨«s879.23», "4/b", some 5⟩, ⟨«s879.23», "4/a", some 4⟩⟩,
  ⟨⟨«s879.23», "4/c", some 6⟩, ⟨«s879.23», "4/a", some 4⟩⟩,
  ⟨⟨«s879.26», "", none⟩, ⟨T858.«s858.03», "", none⟩⟩,
  ⟨⟨«s879.26», "", none⟩, ⟨T862.«s862.11», "", none⟩⟩,
  ⟨⟨«s879.31», "", none⟩, ⟨T806.«s806.07», "", none⟩⟩,
  ⟨⟨«s879.33», "", none⟩, ⟨T814.«s814.14», "", none⟩⟩,
  ⟨⟨«s879.39», "", none⟩, ⟨«s879.33», "", none⟩⟩,
  ⟨⟨«s879.41», "2", some 1⟩, ⟨T756.«s756.25», "", none⟩⟩,
  ⟨⟨«s879.41», "3", some 2⟩, ⟨T814.«s814.67», "", none⟩⟩,
  ⟨⟨«s879.41», "3", some 2⟩, ⟨T814.«s814.04», "2", some 3⟩⟩,
  ⟨⟨«s879.43», "1", some 0⟩, ⟨T814.«s814.10», "", none⟩⟩,
  ⟨⟨«s879.43», "4", some 3⟩, ⟨T806.«s806.15», "", none⟩⟩,
  ⟨⟨«s879.45», "1", some 0⟩, ⟨T805.«s805.01», "1", some 0⟩⟩,
  ⟨⟨«s879.45», "2", some 1⟩, ⟨«s879.45», "1", some 0⟩⟩,
  ⟨⟨«s879.45», "7", some 6⟩, ⟨T802.«s802.10», "5", some 14⟩⟩,
  ⟨⟨«s879.47», "1", some 0⟩, ⟨«s879.47», "2", some 1⟩⟩,
  ⟨⟨«s879.59», "6", some 5⟩, ⟨«s879.59», "1", some 0⟩⟩,
  ⟨⟨«s879.67», "", none⟩, ⟨T801.«s801.11», "1", some 0⟩⟩,
  ⟨⟨«s879.69», "", none⟩, ⟨«s879.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T879.Refs0
