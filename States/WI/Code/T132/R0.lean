import States.WI.Code.T132.S0
import States.WI.Code.T303.S0
import States.WI.Code.T59.S0
import States.WI.Code.T939.S0
import States.WI.Code.T985.S0

namespace States.WI.Code.T132.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s132.001», "2", some 2⟩, ⟨«s132.01», "", none⟩⟩,
  ⟨⟨«s132.01», "4", some 3⟩, ⟨«s132.11», "", none⟩⟩,
  ⟨⟨«s132.01», "6/a", some 6⟩, ⟨«s132.04», "", none⟩⟩,
  ⟨⟨«s132.01», "6/a", some 6⟩, ⟨«s132.11», "", none⟩⟩,
  ⟨⟨«s132.01», "6/b", some 7⟩, ⟨«s132.04», "", none⟩⟩,
  ⟨⟨«s132.01», "6/b", some 7⟩, ⟨«s132.11», "", none⟩⟩,
  ⟨⟨«s132.01», "7/a", some 9⟩, ⟨«s132.01», "6", some 5⟩⟩,
  ⟨⟨«s132.01», "9", some 12⟩, ⟨«s132.01», "3", some 2⟩⟩,
  ⟨⟨«s132.03», "", none⟩, ⟨«s132.01», "", none⟩⟩,
  ⟨⟨«s132.03», "", none⟩, ⟨«s132.02», "", none⟩⟩,
  ⟨⟨«s132.031», "", none⟩, ⟨«s132.01», "", none⟩⟩,
  ⟨⟨«s132.033», "2/b", some 3⟩, ⟨«s132.033», "2/c", some 4⟩⟩,
  ⟨⟨«s132.033», "5/f", some 17⟩, ⟨«s132.01», "", none⟩⟩,
  ⟨⟨«s132.04», "1", some 0⟩, ⟨T985.«s985.12», "", none⟩⟩,
  ⟨⟨«s132.04», "2", some 1⟩, ⟨«s132.04», "", none⟩⟩,
  ⟨⟨«s132.04», "3", some 2⟩, ⟨T59.«s59.43», "2/ag", some 31⟩⟩,
  ⟨⟨«s132.04», "3", some 2⟩, ⟨T59.«s59.43», "2/b", some 32⟩⟩,
  ⟨⟨«s132.04», "4/b", some 5⟩, ⟨«s132.04», "4/a", some 4⟩⟩,
  ⟨⟨«s132.05», "", none⟩, ⟨«s132.04», "", none⟩⟩,
  ⟨⟨«s132.06», "", none⟩, ⟨«s132.04», "", none⟩⟩,
  ⟨⟨«s132.07», "", none⟩, ⟨«s132.04», "", none⟩⟩,
  ⟨⟨«s132.07», "", none⟩, ⟨«s132.05», "", none⟩⟩,
  ⟨⟨«s132.07», "", none⟩, ⟨«s132.06», "", none⟩⟩,
  ⟨⟨«s132.07», "", none⟩, ⟨«s132.08», "", none⟩⟩,
  ⟨⟨«s132.08», "", none⟩, ⟨«s132.04», "", none⟩⟩,
  ⟨⟨«s132.11», "1/b", some 2⟩, ⟨«s132.11», "1/a", some 1⟩⟩,
  ⟨⟨«s132.11», "1/c", some 3⟩, ⟨«s132.11», "1/a", some 1⟩⟩,
  ⟨⟨«s132.11», "2", some 4⟩, ⟨«s132.01», "6", some 5⟩⟩,
  ⟨⟨«s132.13», "1/b", some 2⟩, ⟨T303.«s303.06», "2", some 1⟩⟩,
  ⟨⟨«s132.13», "1/b", some 2⟩, ⟨«s132.13», "1/a", some 1⟩⟩,
  ⟨⟨«s132.16», "2", some 4⟩, ⟨«s132.16», "1m", some 3⟩⟩,
  ⟨⟨«s132.20», "1/d", some 4⟩, ⟨«s132.20», "1/a", some 1⟩⟩,
  ⟨⟨«s132.20», "2", some 5⟩, ⟨T939.«s939.50», "3/h", some 19⟩⟩,
  ⟨⟨«s132.20», "3", some 6⟩, ⟨«s132.01», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T132.Refs0
