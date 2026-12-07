import States.MN.Code.T13.S0
import States.MN.Code.T151.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T524.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T62J.S0
import States.MN.Code.T62K.S0
import States.MN.Code.T62W.S0

namespace States.MN.Code.T62W.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s62W.02», "6", some 8⟩, ⟨T62A.«s62A.011», "2", some 6⟩⟩,
  ⟨⟨«s62W.02», "7", some 9⟩, ⟨T62A.«s62A.011», "3", some 7⟩⟩,
  ⟨⟨«s62W.02», "16", some 34⟩, ⟨T62J.«s62J.03», "", none⟩⟩,
  ⟨⟨«s62W.02», "3/3", some 5⟩, ⟨«s62W.02», "1", some 0⟩⟩,
  ⟨⟨«s62W.02», "3/3", some 5⟩, ⟨«s62W.02», "2", some 1⟩⟩,
  ⟨⟨«s62W.03», "2/c", some 9⟩, ⟨«s62W.05», "", none⟩⟩,
  ⟨⟨«s62W.03», "3/a", some 11⟩, ⟨«s62W.05», "", none⟩⟩,
  ⟨⟨«s62W.03», "3/c/2", some 15⟩, ⟨«s62W.03», "3/a", some 11⟩⟩,
  ⟨⟨«s62W.05», "1/a", some 1⟩, ⟨T62K.«s62K.10», "", none⟩⟩,
  ⟨⟨«s62W.05», "2", some 3⟩, ⟨«s62W.05», "1", some 0⟩⟩,
  ⟨⟨«s62W.06», "2/b", some 39⟩, ⟨T13.«s13.37», "", none⟩⟩,
  ⟨⟨«s62W.06», "1/a/7/iii", some 11⟩, ⟨«s62W.06», "1/a/7/ii", some 10⟩⟩,
  ⟨⟨«s62W.06», "2/a/4", some 25⟩, ⟨«s62W.06», "3", some 44⟩⟩,
  ⟨⟨«s62W.06», "2/a/7/iii", some 31⟩, ⟨«s62W.06», "2/d", some 43⟩⟩,
  ⟨⟨«s62W.06», "2/a/7/iv", some 32⟩, ⟨«s62W.06», "2/d", some 43⟩⟩,
  ⟨⟨«s62W.06», "2/a/7/v", some 33⟩, ⟨«s62W.06», "2/a/7/iv", some 32⟩⟩,
  ⟨⟨«s62W.06», "2/a/7/v", some 33⟩, ⟨«s62W.06», "2/d", some 43⟩⟩,
  ⟨⟨«s62W.06», "2/d", some 43⟩, ⟨«s62W.06», "2/a/7/iii", some 31⟩⟩,
  ⟨⟨«s62W.06», "2/d", some 43⟩, ⟨«s62W.06», "2/a/7/iv", some 32⟩⟩,
  ⟨⟨«s62W.06», "2/d", some 43⟩, ⟨«s62W.06», "2/a/7/v", some 33⟩⟩,
  ⟨⟨«s62W.06», "4", some 45⟩, ⟨«s62W.06», "2/d", some 43⟩⟩,
  ⟨⟨«s62W.06», "4", some 45⟩, ⟨«s62W.06», "2/a", some 21⟩⟩,
  ⟨⟨«s62W.07», "c", some 2⟩, ⟨«s62W.07», "b", some 1⟩⟩,
  ⟨⟨«s62W.07», "e", some 4⟩, ⟨«s62W.07», "d", some 3⟩⟩,
  ⟨⟨«s62W.09», "1/b/6/iv", some 15⟩, ⟨«s62W.09», "1/b/6/i", some 12⟩⟩,
  ⟨⟨«s62W.09», "1/b/6/iv", some 15⟩, ⟨«s62W.09», "1/b/6/ii", some 13⟩⟩,
  ⟨⟨«s62W.09», "1/b/6/iv", some 15⟩, ⟨«s62W.09», "1/b/6/iii", some 14⟩⟩,
  ⟨⟨«s62W.10», "d", some 9⟩, ⟨T524.«s524.5-102», "", none⟩⟩,
  ⟨⟨«s62W.11», "b", some 1⟩, ⟨T151.«s151.214», "1", some 0⟩⟩,
  ⟨⟨«s62W.13», "1", some 0⟩, ⟨«s62W.09», "", none⟩⟩,
  ⟨⟨«s62W.14», "b", some 1⟩, ⟨T256B.«s256B.0755», "", none⟩⟩,
  ⟨⟨«s62W.15», "2/c/1", some 15⟩, ⟨«s62W.15», "2/b", some 13⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T62W.Refs0
