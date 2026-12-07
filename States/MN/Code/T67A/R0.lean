import States.MN.Code.T302A.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T65A.S0
import States.MN.Code.T67A.S0
import States.MN.Code.T72A.S0

namespace States.MN.Code.T67A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s67A.01», "1", some 0⟩, ⟨«s67A.13», "", none⟩⟩,
  ⟨⟨«s67A.01», "2/c/2", some 6⟩, ⟨«s67A.18», "", none⟩⟩,
  ⟨⟨«s67A.01», "2/b", some 3⟩, ⟨«s67A.01», "2/g", some 10⟩⟩,
  ⟨⟨«s67A.01», "2/c", some 4⟩, ⟨«s67A.01», "2/b", some 3⟩⟩,
  ⟨⟨«s67A.02», "1", some 0⟩, ⟨«s67A.01», "", none⟩⟩,
  ⟨⟨«s67A.04», "", none⟩, ⟨«s67A.01», "", none⟩⟩,
  ⟨⟨«s67A.04», "", none⟩, ⟨«s67A.26», "", none⟩⟩,
  ⟨⟨«s67A.05», "2", some 1⟩, ⟨T72A.«s72A.061», "2", some 1⟩⟩,
  ⟨⟨«s67A.06», "", none⟩, ⟨«s67A.01», "", none⟩⟩,
  ⟨⟨«s67A.06», "", none⟩, ⟨«s67A.26», "", none⟩⟩,
  ⟨⟨«s67A.06», "8", some 7⟩, ⟨T302A.«s302A.521», "", none⟩⟩,
  ⟨⟨«s67A.11», "5", some 6⟩, ⟨T60A.«s60A.14», "", none⟩⟩,
  ⟨⟨«s67A.11», "3/b", some 4⟩, ⟨«s67A.11», "3/a", some 3⟩⟩,
  ⟨⟨«s67A.14», "1/c", some 3⟩, ⟨«s67A.14», "1/b", some 2⟩⟩,
  ⟨⟨«s67A.191», "1", some 0⟩, ⟨«s67A.14», "1", some 0⟩⟩,
  ⟨⟨«s67A.191», "1", some 0⟩, ⟨«s67A.25», "2", some 1⟩⟩,
  ⟨⟨«s67A.191», "2", some 1⟩, ⟨T65A.«s65A.27», "4", some 3⟩⟩,
  ⟨⟨«s67A.191», "2", some 1⟩, ⟨T72A.«s72A.20», "", none⟩⟩,
  ⟨⟨«s67A.191», "2", some 1⟩, ⟨T72A.«s72A.201», "", none⟩⟩,
  ⟨⟨«s67A.20», "2", some 1⟩, ⟨«s67A.40», "", none⟩⟩,
  ⟨⟨«s67A.20», "2", some 1⟩, ⟨«s67A.44», "", none⟩⟩,
  ⟨⟨«s67A.21», "2", some 1⟩, ⟨«s67A.21», "1", some 0⟩⟩,
  ⟨⟨«s67A.21», "3", some 2⟩, ⟨«s67A.21», "1", some 0⟩⟩,
  ⟨⟨«s67A.231», "e", some 4⟩, ⟨«s67A.231», "a", some 0⟩⟩,
  ⟨⟨«s67A.231», "e", some 4⟩, ⟨«s67A.231», "b", some 1⟩⟩,
  ⟨⟨«s67A.231», "e", some 4⟩, ⟨«s67A.231», "c", some 2⟩⟩,
  ⟨⟨«s67A.231», "e", some 4⟩, ⟨«s67A.231», "d", some 3⟩⟩,
  ⟨⟨«s67A.231», "l", some 11⟩, ⟨«s67A.231», "h", some 7⟩⟩,
  ⟨⟨«s67A.241», "3", some 5⟩, ⟨T60A.«s60A.03», "5", some 8⟩⟩,
  ⟨⟨«s67A.241», "4", some 6⟩, ⟨«s67A.01», "", none⟩⟩,
  ⟨⟨«s67A.241», "4", some 6⟩, ⟨«s67A.26», "", none⟩⟩,
  ⟨⟨«s67A.26», "1", some 0⟩, ⟨«s67A.01», "", none⟩⟩,
  ⟨⟨«s67A.26», "1", some 0⟩, ⟨«s67A.26», "", none⟩⟩,
  ⟨⟨«s67A.26», "2", some 1⟩, ⟨«s67A.01», "", none⟩⟩,
  ⟨⟨«s67A.26», "2", some 1⟩, ⟨«s67A.26», "", none⟩⟩,
  ⟨⟨«s67A.40», "3", some 2⟩, ⟨«s67A.40», "", none⟩⟩,
  ⟨⟨«s67A.40», "3", some 2⟩, ⟨«s67A.44», "", none⟩⟩,
  ⟨⟨«s67A.40», "3", some 2⟩, ⟨T60A.«s60A.06», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T67A.Refs0
