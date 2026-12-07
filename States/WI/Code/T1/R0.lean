import States.WI.Code.T1.S0
import States.WI.Code.T13.S0
import States.WI.Code.T16.S0
import States.WI.Code.T19.S0
import States.WI.Code.T196.S0
import States.WI.Code.T66.S0

namespace States.WI.Code.T1.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s1.02», "", none⟩, ⟨«s1.03», "", none⟩⟩,
  ⟨⟨«s1.03», "", none⟩, ⟨«s1.02», "", none⟩⟩,
  ⟨⟨«s1.03», "2", some 1⟩, ⟨«s1.02», "", none⟩⟩,
  ⟨⟨«s1.03», "2", some 1⟩, ⟨«s1.03», "", none⟩⟩,
  ⟨⟨«s1.035», "5", some 4⟩, ⟨«s1.02», "", none⟩⟩,
  ⟨⟨«s1.04», "", none⟩, ⟨«s1.02», "", none⟩⟩,
  ⟨⟨«s1.04», "", none⟩, ⟨«s1.03», "", none⟩⟩,
  ⟨⟨«s1.05», "", none⟩, ⟨«s1.03», "", none⟩⟩,
  ⟨⟨«s1.055», "2", some 1⟩, ⟨«s1.055», "1", some 0⟩⟩,
  ⟨⟨«s1.08», "1/c", some 3⟩, ⟨«s1.07», "", none⟩⟩,
  ⟨⟨«s1.11», "2/j", some 12⟩, ⟨T13.«s13.172», "2", some 1⟩⟩,
  ⟨⟨«s1.11», "2/j", some 12⟩, ⟨«s1.11», "2/c", some 2⟩⟩,
  ⟨⟨«s1.12», "1/a", some 1⟩, ⟨T19.«s19.42», "7u", some 19⟩⟩,
  ⟨⟨«s1.12», "5/b", some 19⟩, ⟨«s1.12», "4", some 8⟩⟩,
  ⟨⟨«s1.12», "6", some 20⟩, ⟨T196.«s196.491», "1/f", some 7⟩⟩,
  ⟨⟨«s1.13», "1/a", some 1⟩, ⟨«s1.12», "1/a", some 1⟩⟩,
  ⟨⟨«s1.13», "1/b", some 2⟩, ⟨«s1.12», "1/b", some 2⟩⟩,
  ⟨⟨«s1.13», "3", some 18⟩, ⟨T66.«s66.1001», "", none⟩⟩,
  ⟨⟨«s1.14», "1/a", some 1⟩, ⟨T16.«s16.97», "7", some 9⟩⟩,
  ⟨⟨«s1.14», "1/b", some 2⟩, ⟨T16.«s16.70», "1e", some 1⟩⟩,
  ⟨⟨«s1.14», "1/c", some 3⟩, ⟨T16.«s16.70», "2", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T1.Refs0
