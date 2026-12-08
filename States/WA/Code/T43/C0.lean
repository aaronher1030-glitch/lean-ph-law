import States.WA.Code.T28A.S2
import States.WA.Code.T43.S1
import States.WA.Code.T43.S12
import States.WA.Code.T43.S17
import States.WA.Code.T43.S2
import States.WA.Code.T43.S5
import States.WA.Code.T43.S8

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Code.T43.Coarse0
open UsLaw States.WA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s43.10.005», "3", some 19⟩, ⟨«s43.10.005», "", none⟩⟩,
  ⟨⟨«s43.21C.080», "2/b", some 8⟩, ⟨«s43.21C.030», "", none⟩⟩,
  ⟨⟨«s43.31.605», "_1/a/i", some 3⟩, ⟨«s43.31.605», "", none⟩⟩,
  ⟨⟨«s43.31.605», "_1/b", some 7⟩, ⟨«s43.31.605», "", none⟩⟩,
  ⟨⟨«s43.31.605», "_1/b/i", some 8⟩, ⟨«s43.31.605», "", none⟩⟩,
  ⟨⟨«s43.31.605», "_1/b/ii", some 9⟩, ⟨«s43.31.605», "", none⟩⟩,
  ⟨⟨«s43.31.605», "_1/b/iii", some 10⟩, ⟨«s43.31.605», "", none⟩⟩,
  ⟨⟨«s43.31.605», "_1/b/iv", some 11⟩, ⟨«s43.31.605», "", none⟩⟩,
  ⟨⟨«s43.31.605», "_1/b/v", some 12⟩, ⟨«s43.31.605», "", none⟩⟩,
  ⟨⟨«s43.31.605», "_1/b/vi", some 13⟩, ⟨«s43.31.605», "", none⟩⟩,
  ⟨⟨«s43.31.605», "_1/b/vii", some 14⟩, ⟨«s43.31.605», "", none⟩⟩,
  ⟨⟨«s43.31.605», "_1/c/ii", some 19⟩, ⟨«s43.31.605», "", none⟩⟩,
  ⟨⟨«s43.31.605», "_1/c/iii", some 20⟩, ⟨«s43.31.605», "", none⟩⟩,
  ⟨⟨«s43.31.605», "_1/d/ii", some 30⟩, ⟨«s43.31.605», "", none⟩⟩,
  ⟨⟨«s43.31.605», "_1/d/iii", some 31⟩, ⟨«s43.31.605», "", none⟩⟩,
  ⟨⟨«s43.31.605», "_1/d/iv", some 32⟩, ⟨«s43.31.605», "", none⟩⟩,
  ⟨⟨«s43.31.605», "_1/d/v", some 33⟩, ⟨«s43.31.605», "", none⟩⟩,
  ⟨⟨«s43.31.605», "2", some 34⟩, ⟨«s43.31.605», "", none⟩⟩,
  ⟨⟨«s43.31.605», "3/b", some 41⟩, ⟨«s43.31.605», "", none⟩⟩,
  ⟨⟨«s43.31.605», "3/c", some 42⟩, ⟨«s43.31.605», "", none⟩⟩,
  ⟨⟨«s43.31.605», "4", some 43⟩, ⟨«s43.31.605», "", none⟩⟩,
  ⟨⟨«s43.31.605», "8", some 47⟩, ⟨«s43.31.605», "", none⟩⟩,
  ⟨⟨«s43.31.605», "9", some 50⟩, ⟨«s43.31.605», "", none⟩⟩,
  ⟨⟨«s43.31.605», "14/c", some 67⟩, ⟨«s43.31.605», "", none⟩⟩,
  ⟨⟨«s43.31.615», "1", some 0⟩, ⟨«s43.31.605», "", none⟩⟩,
  ⟨⟨«s43.31.625», "5", some 13⟩, ⟨«s43.31.625», "", none⟩⟩,
  ⟨⟨«s43.70.052», "6/a", some 43⟩, ⟨«s43.70.052», "", none⟩⟩,
  ⟨⟨«s43.70.052», "6/c/iv", some 49⟩, ⟨«s43.70.052», "", none⟩⟩,
  ⟨⟨«s43.130.040», "4/e", some 10⟩, ⟨«s43.130.040», "", none⟩⟩,
  ⟨⟨«s43.185C.340», "b/7/b", some 27⟩, ⟨T28A.«s28A.225.160», "", none⟩⟩,
  ⟨⟨«s43.185C.340», "b/8/c", some 35⟩, ⟨«s43.185C.340», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T43.Coarse0
