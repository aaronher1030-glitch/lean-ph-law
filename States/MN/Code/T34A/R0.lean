import States.MN.Code.T12.S0
import States.MN.Code.T31.S0
import States.MN.Code.T31A.S0
import States.MN.Code.T342.S0
import States.MN.Code.T34A.S0

namespace States.MN.Code.T34A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s34A.01», "4", some 3⟩, ⟨T342.«s342.01», "20", some 43⟩⟩,
  ⟨⟨«s34A.01», "4", some 3⟩, ⟨T342.«s342.01», "50", some 108⟩⟩,
  ⟨⟨«s34A.01», "4", some 3⟩, ⟨T342.«s342.01», "37", some 77⟩⟩,
  ⟨⟨«s34A.02», "2", some 1⟩, ⟨T31.«s31.122», "", none⟩⟩,
  ⟨⟨«s34A.02», "4", some 3⟩, ⟨T31.«s31.122», "", none⟩⟩,
  ⟨⟨«s34A.02», "5", some 4⟩, ⟨T31.«s31.122», "", none⟩⟩,
  ⟨⟨«s34A.02», "6", some 5⟩, ⟨T31.«s31.122», "", none⟩⟩,
  ⟨⟨«s34A.02», "11", some 10⟩, ⟨T31.«s31.122», "", none⟩⟩,
  ⟨⟨«s34A.02», "15/ii", some 16⟩, ⟨T31.«s31.76», "", none⟩⟩,
  ⟨⟨«s34A.03», "a/3", some 3⟩, ⟨T31.«s31.10», "", none⟩⟩,
  ⟨⟨«s34A.03», "a/3", some 3⟩, ⟨T31.«s31.102», "", none⟩⟩,
  ⟨⟨«s34A.03», "a/5", some 5⟩, ⟨T31.«s31.10», "", none⟩⟩,
  ⟨⟨«s34A.03», "a/5", some 5⟩, ⟨T31.«s31.102», "", none⟩⟩,
  ⟨⟨«s34A.03», "a/5", some 5⟩, ⟨T31A.«s31A.07», "", none⟩⟩,
  ⟨⟨«s34A.03», "a/6/i", some 7⟩, ⟨T31.«s31.10», "", none⟩⟩,
  ⟨⟨«s34A.03», "a/6/i", some 7⟩, ⟨T31.«s31.102», "", none⟩⟩,
  ⟨⟨«s34A.03», "a/6/ii", some 8⟩, ⟨T31.«s31.10», "", none⟩⟩,
  ⟨⟨«s34A.03», "a/6/ii", some 8⟩, ⟨T31.«s31.102», "", none⟩⟩,
  ⟨⟨«s34A.03», "a/6/ii", some 8⟩, ⟨T31A.«s31A.07», "", none⟩⟩,
  ⟨⟨«s34A.03», "a/12", some 14⟩, ⟨T31.«s31.101», "10", some 9⟩⟩,
  ⟨⟨«s34A.03», "a/3", some 3⟩, ⟨«s34A.03», "a/5", some 5⟩⟩,
  ⟨⟨«s34A.03», "a/7", some 9⟩, ⟨«s34A.03», "a/5", some 5⟩⟩,
  ⟨⟨«s34A.03», "a/9", some 11⟩, ⟨«s34A.03», "a/5", some 5⟩⟩,
  ⟨⟨«s34A.03», "a/9", some 11⟩, ⟨«s34A.03», "a/7", some 9⟩⟩,
  ⟨⟨«s34A.06», "1/c", some 5⟩, ⟨«s34A.08», "", none⟩⟩,
  ⟨⟨«s34A.06», "2/d", some 10⟩, ⟨«s34A.08», "2", some 3⟩⟩,
  ⟨⟨«s34A.08», "1/a", some 1⟩, ⟨«s34A.07», "", none⟩⟩,
  ⟨⟨«s34A.08», "1/a", some 1⟩, ⟨«s34A.06», "1", some 0⟩⟩,
  ⟨⟨«s34A.10», "1", some 0⟩, ⟨«s34A.10», "2", some 1⟩⟩,
  ⟨⟨«s34A.10», "1", some 0⟩, ⟨«s34A.10», "3", some 2⟩⟩,
  ⟨⟨«s34A.11», "6", some 10⟩, ⟨T12.«s12.31», "", none⟩⟩,
  ⟨⟨«s34A.11», "6", some 10⟩, ⟨T31.«s31.131», "1", some 0⟩⟩,
  ⟨⟨«s34A.11», "3", some 5⟩, ⟨«s34A.11», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T34A.Refs0
