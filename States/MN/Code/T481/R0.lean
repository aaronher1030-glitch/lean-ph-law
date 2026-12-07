import States.MN.Code.T16A.S0
import States.MN.Code.T481.S0
import States.MN.Code.T491A.S0
import States.MN.Code.T504B.S0
import States.MN.Code.T8.S0
import States.MN.Code.T82.S0

namespace States.MN.Code.T481.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s481.01», "", none⟩, ⟨T16A.«s16A.127», "", none⟩⟩,
  ⟨⟨«s481.02», "3/13", some 15⟩, ⟨T504B.«s504B.375», "", none⟩⟩,
  ⟨⟨«s481.02», "3/13", some 15⟩, ⟨T504B.«s504B.185», "", none⟩⟩,
  ⟨⟨«s481.02», "3/13", some 15⟩, ⟨T504B.«s504B.381», "", none⟩⟩,
  ⟨⟨«s481.02», "3/13", some 15⟩, ⟨T504B.«s504B.471», "", none⟩⟩,
  ⟨⟨«s481.02», "3/13", some 15⟩, ⟨T504B.«s504B.285», "1", some 0⟩⟩,
  ⟨⟨«s481.02», "3/13", some 15⟩, ⟨T504B.«s504B.301», "", none⟩⟩,
  ⟨⟨«s481.02», "3/16", some 18⟩, ⟨T491A.«s491A.02», "4", some 3⟩⟩,
  ⟨⟨«s481.02», "3a", some 19⟩, ⟨T82.«s82.55», "", none⟩⟩,
  ⟨⟨«s481.02», "8/c", some 27⟩, ⟨T8.«s8.31», "", none⟩⟩,
  ⟨⟨«s481.02», "1", some 0⟩, ⟨«s481.02», "3", some 2⟩⟩,
  ⟨⟨«s481.02», "2", some 1⟩, ⟨«s481.02», "3", some 2⟩⟩,
  ⟨⟨«s481.02», "6", some 22⟩, ⟨«s481.02», "2", some 1⟩⟩,
  ⟨⟨«s481.02», "8/c", some 27⟩, ⟨«s481.02», "8/a", some 25⟩⟩,
  ⟨⟨«s481.02», "8/c", some 27⟩, ⟨«s481.02», "8/b", some 26⟩⟩,
  ⟨⟨«s481.02», "9", some 28⟩, ⟨«s481.02», "3a", some 19⟩⟩,
  ⟨⟨«s481.04», "", none⟩, ⟨«s481.03», "", none⟩⟩,
  ⟨⟨«s481.04», "", none⟩, ⟨«s481.05», "", none⟩⟩,
  ⟨⟨«s481.05», "1", some 0⟩, ⟨«s481.03», "", none⟩⟩,
  ⟨⟨«s481.05», "2", some 1⟩, ⟨«s481.04», "", none⟩⟩,
  ⟨⟨«s481.10», "2", some 1⟩, ⟨«s481.10», "3", some 2⟩⟩,
  ⟨⟨«s481.10», "4/a", some 4⟩, ⟨«s481.10», "4/b", some 5⟩⟩,
  ⟨⟨«s481.10», "4/a", some 4⟩, ⟨«s481.10», "1", some 0⟩⟩,
  ⟨⟨«s481.10», "4/a", some 4⟩, ⟨«s481.10», "2", some 1⟩⟩,
  ⟨⟨«s481.10», "4/b", some 5⟩, ⟨«s481.10», "4/a", some 4⟩⟩,
  ⟨⟨«s481.13», "1/c", some 5⟩, ⟨«s481.13», "1/c/a", some 6⟩⟩,
  ⟨⟨«s481.13», "1/c", some 5⟩, ⟨«s481.13», "1/c/b", some 7⟩⟩,
  ⟨⟨«s481.22», "1/b", some 2⟩, ⟨«s481.22», "1/a", some 1⟩⟩,
  ⟨⟨«s481.22», "2", some 3⟩, ⟨«s481.22», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T481.Refs0
