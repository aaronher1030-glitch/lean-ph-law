import States.WV.Code.T11.S0
import States.WV.Code.T11.S2
import States.WV.Code.T5E.S0

namespace States.WV.Code.T5E.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s5E-1-4», "e", some 6⟩, ⟨«s5E-1-6», "", none⟩⟩,
  ⟨⟨«s5E-1-6», "a", some 0⟩, ⟨«s5E-1-10», "", none⟩⟩,
  ⟨⟨«s5E-1-8», "b/2", some 3⟩, ⟨«s5E-2-4», "", none⟩⟩,
  ⟨⟨«s5E-1-8», "b/2", some 3⟩, ⟨«s5E-1-8», "b/1", some 2⟩⟩,
  ⟨⟨«s5E-1-8», "c", some 5⟩, ⟨T11.«s11-13C-5», "", none⟩⟩,
  ⟨⟨«s5E-1-8», "c", some 5⟩, ⟨«s5E-1-8», "c", some 5⟩⟩,
  ⟨⟨«s5E-1-9», "", none⟩, ⟨«s5E-1-12», "e", some 7⟩⟩,
  ⟨⟨«s5E-1-10», "b", some 8⟩, ⟨«s5E-1-10», "c", some 9⟩⟩,
  ⟨⟨«s5E-1-12», "c", some 5⟩, ⟨«s5E-1-12», "b", some 4⟩⟩,
  ⟨⟨«s5E-1-12», "d", some 6⟩, ⟨«s5E-1-16», "", none⟩⟩,
  ⟨⟨«s5E-1-13», "d", some 5⟩, ⟨«s5E-1-13», "b", some 1⟩⟩,
  ⟨⟨«s5E-1-13», "d", some 5⟩, ⟨«s5E-1-13», "c", some 4⟩⟩,
  ⟨⟨«s5E-1-13», "e/11", some 17⟩, ⟨«s5E-1-5», "", none⟩⟩,
  ⟨⟨«s5E-1-15», "a/6", some 6⟩, ⟨«s5E-1-13», "d", some 5⟩⟩,
  ⟨⟨«s5E-1-15», "a/6", some 6⟩, ⟨«s5E-1-4», "d", some 5⟩⟩,
  ⟨⟨«s5E-1-15», "b", some 7⟩, ⟨«s5E-1-5», "", none⟩⟩,
  ⟨⟨«s5E-1-15», "b", some 7⟩, ⟨«s5E-1-15», "a", some 0⟩⟩,
  ⟨⟨«s5E-1-15», "c", some 8⟩, ⟨«s5E-1-8», "", none⟩⟩,
  ⟨⟨«s5E-1-17», "a", some 0⟩, ⟨«s5E-1-16», "", none⟩⟩,
  ⟨⟨«s5E-1-19», "a", some 0⟩, ⟨«s5E-1-8», "d", some 6⟩⟩,
  ⟨⟨«s5E-1-19», "a", some 0⟩, ⟨«s5E-1-8», "f", some 10⟩⟩,
  ⟨⟨«s5E-1-19», "b", some 1⟩, ⟨«s5E-1-12», "", none⟩⟩,
  ⟨⟨«s5E-1-19», "b", some 1⟩, ⟨«s5E-1-19», "a", some 0⟩⟩,
  ⟨⟨«s5E-1-19», "b", some 1⟩, ⟨«s5E-1-19», "b", some 1⟩⟩,
  ⟨⟨«s5E-1-19», "b", some 1⟩, ⟨«s5E-1-19», "c", some 2⟩⟩,
  ⟨⟨«s5E-1-19», "c", some 2⟩, ⟨«s5E-1-20», "", none⟩⟩,
  ⟨⟨«s5E-1-19», "d", some 3⟩, ⟨«s5E-1-13», "b", some 1⟩⟩,
  ⟨⟨«s5E-1-21», "a", some 0⟩, ⟨«s5E-1-21», "c", some 2⟩⟩,
  ⟨⟨«s5E-1-21», "c", some 2⟩, ⟨«s5E-1-16», "b", some 1⟩⟩,
  ⟨⟨«s5E-1-21», "c", some 2⟩, ⟨T11.«s11-10-5d», "", none⟩⟩,
  ⟨⟨«s5E-1-22», "", none⟩, ⟨«s5E-1-8», "", none⟩⟩,
  ⟨⟨«s5E-2-4», "a", some 0⟩, ⟨«s5E-1-8», "", none⟩⟩,
  ⟨⟨«s5E-2-4», "b", some 1⟩, ⟨«s5E-2-3», "", none⟩⟩,
  ⟨⟨«s5E-2-4», "c", some 2⟩, ⟨T11.«s11-13C-5», "", none⟩⟩,
  ⟨⟨«s5E-2-4», "c", some 2⟩, ⟨«s5E-2-4», "c", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T5E.Refs0
