import States.MN.Code.T15C.S0
import States.MN.Code.T8.S0

namespace States.MN.Code.T15C.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s15C.01», "4/1", some 11⟩, ⟨«s15C.05», "f", some 7⟩⟩,
  ⟨⟨«s15C.02», "a", some 0⟩, ⟨«s15C.02», "a/1", some 1⟩⟩,
  ⟨⟨«s15C.02», "a", some 0⟩, ⟨«s15C.02», "b", some 8⟩⟩,
  ⟨⟨«s15C.02», "a/3", some 3⟩, ⟨«s15C.02», "a/1", some 1⟩⟩,
  ⟨⟨«s15C.02», "a/3", some 3⟩, ⟨«s15C.02», "a/2", some 2⟩⟩,
  ⟨⟨«s15C.02», "a/3", some 3⟩, ⟨«s15C.02», "a/4", some 4⟩⟩,
  ⟨⟨«s15C.02», "a/3", some 3⟩, ⟨«s15C.02», "a/5", some 5⟩⟩,
  ⟨⟨«s15C.02», "a/3", some 3⟩, ⟨«s15C.02», "a/6", some 6⟩⟩,
  ⟨⟨«s15C.02», "a/3", some 3⟩, ⟨«s15C.02», "a/7", some 7⟩⟩,
  ⟨⟨«s15C.02», "b", some 8⟩, ⟨«s15C.02», "a", some 0⟩⟩,
  ⟨⟨«s15C.02», "b/1", some 9⟩, ⟨«s15C.02», "a", some 0⟩⟩,
  ⟨⟨«s15C.04», "1", some 0⟩, ⟨«s15C.02», "", none⟩⟩,
  ⟨⟨«s15C.04», "2", some 1⟩, ⟨T8.«s8.31», "", none⟩⟩,
  ⟨⟨«s15C.06», "a", some 0⟩, ⟨«s15C.05», "", none⟩⟩,
  ⟨⟨«s15C.06», "c", some 2⟩, ⟨«s15C.05», "", none⟩⟩,
  ⟨⟨«s15C.08», "a", some 0⟩, ⟨«s15C.05», "", none⟩⟩,
  ⟨⟨«s15C.09», "a", some 0⟩, ⟨«s15C.05», "", none⟩⟩,
  ⟨⟨«s15C.11», "c", some 2⟩, ⟨«s15C.05», "", none⟩⟩,
  ⟨⟨«s15C.12», "", none⟩, ⟨«s15C.05», "", none⟩⟩,
  ⟨⟨«s15C.13», "", none⟩, ⟨«s15C.05», "", none⟩⟩,
  ⟨⟨«s15C.145», "b", some 1⟩, ⟨«s15C.145», "a", some 0⟩⟩,
  ⟨⟨«s15C.15», "1/1", some 1⟩, ⟨«s15C.02», "", none⟩⟩,
  ⟨⟨«s15C.15», "1/2", some 2⟩, ⟨«s15C.15», "2", some 4⟩⟩,
  ⟨⟨«s15C.15», "2", some 4⟩, ⟨«s15C.15», "1", some 0⟩⟩,
  ⟨⟨«s15C.16», "1", some 0⟩, ⟨«s15C.05», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T15C.Refs0
