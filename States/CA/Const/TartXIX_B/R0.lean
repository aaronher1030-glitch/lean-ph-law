import States.CA.Code.Tgov_2.S8
import States.CA.Code.Tpuc.S24
import States.CA.Const.TartXIX_B.S0

namespace States.CA.Const.TartXIX_B.Refs0
open UsLaw States.CA.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s2», "e/1", some 22⟩, ⟨States.CA.Code.Tgov_2.«s63048.65», "", none⟩⟩,
  ⟨⟨«s2», "g/1/A", some 32⟩, ⟨States.CA.Code.Tpuc.«s99260», "", none⟩⟩,
  ⟨⟨«s2», "g/1/A", some 32⟩, ⟨States.CA.Code.Tpuc.«s99260.7», "", none⟩⟩,
  ⟨⟨«s2», "g/1/A", some 32⟩, ⟨States.CA.Code.Tpuc.«s99275», "", none⟩⟩,
  ⟨⟨«s2», "c/A", some 12⟩, ⟨«s2», "b", some 1⟩⟩,
  ⟨⟨«s2», "c/B", some 13⟩, ⟨«s2», "b", some 1⟩⟩,
  ⟨⟨«s2», "c/C", some 14⟩, ⟨«s2», "b", some 1⟩⟩,
  ⟨⟨«s2», "c/D", some 15⟩, ⟨«s2», "b", some 1⟩⟩,
  ⟨⟨«s2», "d", some 16⟩, ⟨«s2», "c", some 11⟩⟩,
  ⟨⟨«s2», "d/4", some 20⟩, ⟨«s2», "a", some 0⟩⟩,
  ⟨⟨«s2», "d/4", some 20⟩, ⟨«s2», "b/2", some 3⟩⟩,
  ⟨⟨«s2», "e/2", some 23⟩, ⟨«s2», "e/1", some 22⟩⟩,
  ⟨⟨«s2», "e/2", some 23⟩, ⟨«s2», "b/2", some 3⟩⟩,
  ⟨⟨«s2», "f", some 24⟩, ⟨«s2», "a", some 0⟩⟩,
  ⟨⟨«s2», "f", some 24⟩, ⟨«s2», "b/2", some 3⟩⟩,
  ⟨⟨«s2», "f/1", some 25⟩, ⟨«s2», "a", some 0⟩⟩,
  ⟨⟨«s2», "f/1", some 25⟩, ⟨«s2», "b/2", some 3⟩⟩,
  ⟨⟨«s2», "f/2", some 26⟩, ⟨«s2», "a", some 0⟩⟩,
  ⟨⟨«s2», "f/2", some 26⟩, ⟨«s2», "b/2", some 3⟩⟩,
  ⟨⟨«s2», "f/3", some 29⟩, ⟨«s2», "a", some 0⟩⟩,
  ⟨⟨«s2», "h", some 35⟩, ⟨«s2», "a", some 0⟩⟩,
  ⟨⟨«s2», "h", some 35⟩, ⟨«s2», "b/2", some 3⟩⟩,
  ⟨⟨«s2», "h", some 35⟩, ⟨«s2», "c", some 11⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CA.Const.TartXIX_B.Refs0
