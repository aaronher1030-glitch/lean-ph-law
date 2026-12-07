import States.WI.Code.T133.S0
import States.WI.Code.T134.S0
import States.WI.Code.T196.S0
import States.WI.Code.T20.S0
import States.WI.Code.T59.S0
import States.WI.Code.T60.S0
import States.WI.Code.T61.S0
import States.WI.Code.T62.S0
import States.WI.Code.T814.S0
import States.WI.Code.T893.S0
import States.WI.Code.T939.S0
import States.WI.Code.T972.S0

namespace States.WI.Code.T133.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s133.02», "1", some 0⟩, ⟨«s133.04», "", none⟩⟩,
  ⟨⟨«s133.02», "3", some 2⟩, ⟨«s133.07», "", none⟩⟩,
  ⟨⟨«s133.02», "3", some 2⟩, ⟨«s133.08», "", none⟩⟩,
  ⟨⟨«s133.02», "3", some 2⟩, ⟨«s133.09», "", none⟩⟩,
  ⟨⟨«s133.03», "1", some 0⟩, ⟨T939.«s939.50», "3/h", some 19⟩⟩,
  ⟨⟨«s133.03», "2", some 1⟩, ⟨T939.«s939.50», "3/h", some 19⟩⟩,
  ⟨⟨«s133.03», "4", some 3⟩, ⟨T59.«s59.54», "1", some 0⟩⟩,
  ⟨⟨«s133.03», "4", some 3⟩, ⟨T60.«s60.565», "", none⟩⟩,
  ⟨⟨«s133.03», "4", some 3⟩, ⟨T61.«s61.64», "", none⟩⟩,
  ⟨⟨«s133.03», "4", some 3⟩, ⟨T62.«s62.133», "", none⟩⟩,
  ⟨⟨«s133.05», "2", some 1⟩, ⟨«s133.05», "1", some 0⟩⟩,
  ⟨⟨«s133.06», "2", some 4⟩, ⟨«s133.06», "1", some 0⟩⟩,
  ⟨⟨«s133.07», "2", some 1⟩, ⟨T196.«s196.01», "5", some 19⟩⟩,
  ⟨⟨«s133.07», "2", some 1⟩, ⟨T196.«s196.01», "8m", some 42⟩⟩,
  ⟨⟨«s133.07», "2", some 1⟩, ⟨T196.«s196.195», "", none⟩⟩,
  ⟨⟨«s133.07», "2", some 1⟩, ⟨T196.«s196.202», "", none⟩⟩,
  ⟨⟨«s133.07», "2", some 1⟩, ⟨T196.«s196.203», "", none⟩⟩,
  ⟨⟨«s133.07», "2", some 1⟩, ⟨T196.«s196.206», "", none⟩⟩,
  ⟨⟨«s133.07», "2", some 1⟩, ⟨T196.«s196.219», "", none⟩⟩,
  ⟨⟨«s133.07», "2", some 1⟩, ⟨T196.«s196.499», "", none⟩⟩,
  ⟨⟨«s133.07», "2", some 1⟩, ⟨T196.«s196.50», "2/i", some 20⟩⟩,
  ⟨⟨«s133.11», "1", some 0⟩, ⟨T20.«s20.455», "1/d", some 2⟩⟩,
  ⟨⟨«s133.11», "3", some 2⟩, ⟨T814.«s814.68», "1", some 0⟩⟩,
  ⟨⟨«s133.11», "3", some 2⟩, ⟨T20.«s20.455», "1/d", some 2⟩⟩,
  ⟨⟨«s133.13», "1", some 0⟩, ⟨«s133.12», "", none⟩⟩,
  ⟨⟨«s133.13», "2", some 1⟩, ⟨T134.«s134.90», "1/c", some 3⟩⟩,
  ⟨⟨«s133.14», "", none⟩, ⟨«s133.03», "", none⟩⟩,
  ⟨⟨«s133.15», "2", some 1⟩, ⟨«s133.15», "1", some 0⟩⟩,
  ⟨⟨«s133.15», "2", some 1⟩, ⟨T972.«s972.085», "", none⟩⟩,
  ⟨⟨«s133.16», "", none⟩, ⟨T20.«s20.455», "1/gh", some 3⟩⟩,
  ⟨⟨«s133.18», "1/a", some 1⟩, ⟨«s133.18», "1/b", some 2⟩⟩,
  ⟨⟨«s133.18», "1/a", some 1⟩, ⟨«s133.14», "", none⟩⟩,
  ⟨⟨«s133.18», "6", some 7⟩, ⟨T893.«s893.80», "", none⟩⟩,
  ⟨⟨«s133.18», "6", some 7⟩, ⟨T893.«s893.80», "3", some 12⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T133.Refs0
