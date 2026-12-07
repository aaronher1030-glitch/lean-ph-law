import States.WI.Code.T51.S0
import States.WI.Code.T765.S0
import States.WI.Code.T770.S0
import States.WI.Code.T801.S0

namespace States.WI.Code.T770.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s770.05», "", none⟩, ⟨«s770.07», "1/a", some 1⟩⟩,
  ⟨⟨«s770.07», "1/b/1", some 3⟩, ⟨«s770.07», "1/b/2", some 4⟩⟩,
  ⟨⟨«s770.07», "1/d/1", some 7⟩, ⟨«s770.18», "2", some 1⟩⟩,
  ⟨⟨«s770.07», "2", some 9⟩, ⟨«s770.05», "", none⟩⟩,
  ⟨⟨«s770.10», "", none⟩, ⟨«s770.07», "2", some 9⟩⟩,
  ⟨⟨«s770.12», "1/a", some 1⟩, ⟨«s770.17», "", none⟩⟩,
  ⟨⟨«s770.12», "1/b", some 2⟩, ⟨«s770.12», "1/a", some 1⟩⟩,
  ⟨⟨«s770.12», "1/b/1", some 3⟩, ⟨T801.«s801.11», "", none⟩⟩,
  ⟨⟨«s770.12», "1/b/2", some 4⟩, ⟨«s770.12», "2", some 5⟩⟩,
  ⟨⟨«s770.12», "3", some 6⟩, ⟨«s770.12», "1/b", some 2⟩⟩,
  ⟨⟨«s770.12», "3", some 6⟩, ⟨«s770.17», "", none⟩⟩,
  ⟨⟨«s770.12», "4/a", some 8⟩, ⟨«s770.12», "4/b", some 9⟩⟩,
  ⟨⟨«s770.12», "4/a", some 8⟩, ⟨«s770.12», "3", some 6⟩⟩,
  ⟨⟨«s770.15», "1", some 0⟩, ⟨«s770.07», "", none⟩⟩,
  ⟨⟨«s770.15», "1", some 0⟩, ⟨«s770.12», "", none⟩⟩,
  ⟨⟨«s770.15», "1", some 0⟩, ⟨«s770.05», "1", some 0⟩⟩,
  ⟨⟨«s770.15», "2", some 1⟩, ⟨«s770.15», "1", some 0⟩⟩,
  ⟨⟨«s770.17», "", none⟩, ⟨T765.«s765.15», "", none⟩⟩,
  ⟨⟨«s770.18», "2", some 1⟩, ⟨«s770.18», "1", some 0⟩⟩,
  ⟨⟨«s770.18», "2", some 1⟩, ⟨T51.«s51.01», "11", some 39⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T770.Refs0
