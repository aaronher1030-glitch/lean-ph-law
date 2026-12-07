import States.MN.Code.T501C.S0
import States.MN.Code.T521A.S0
import States.MN.Code.T524.S0
import States.MN.Code.T524.S1
import States.MN.Code.T609.S1

namespace States.MN.Code.T521A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s521A.02», "6", some 5⟩, ⟨T524.«s524.5-401», "", none⟩⟩,
  ⟨⟨«s521A.02», "8", some 10⟩, ⟨T524.«s524.1-201», "9", some 8⟩⟩,
  ⟨⟨«s521A.02», "19", some 21⟩, ⟨T524.«s524.1-201», "", none⟩⟩,
  ⟨⟨«s521A.04», "b", some 1⟩, ⟨«s521A.04», "a", some 0⟩⟩,
  ⟨⟨«s521A.04», "c", some 2⟩, ⟨«s521A.04», "a", some 0⟩⟩,
  ⟨⟨«s521A.04», "c", some 2⟩, ⟨«s521A.04», "b", some 1⟩⟩,
  ⟨⟨«s521A.05», "c", some 2⟩, ⟨«s521A.04», "", none⟩⟩,
  ⟨⟨«s521A.07», "3", some 2⟩, ⟨T524.«s524.3-1201», "", none⟩⟩,
  ⟨⟨«s521A.07», "5/iii/A", some 8⟩, ⟨«s521A.07», "5/i", some 5⟩⟩,
  ⟨⟨«s521A.08», "3", some 2⟩, ⟨T524.«s524.3-1201», "", none⟩⟩,
  ⟨⟨«s521A.08», "4/iv/A", some 8⟩, ⟨«s521A.08», "4/i", some 4⟩⟩,
  ⟨⟨«s521A.12», "2", some 1⟩, ⟨T501C.«s501C.1013», "", none⟩⟩,
  ⟨⟨«s521A.13», "2", some 1⟩, ⟨T501C.«s501C.1013», "", none⟩⟩,
  ⟨⟨«s521A.15», "b/1", some 5⟩, ⟨«s521A.04», "", none⟩⟩,
  ⟨⟨«s521A.15», "d", some 10⟩, ⟨T609.«s609.891», "", none⟩⟩,
  ⟨⟨«s521A.15», "e/2", some 13⟩, ⟨T609.«s609.891», "", none⟩⟩,
  ⟨⟨«s521A.15», "iii", some 21⟩, ⟨«s521A.15», "i", some 19⟩⟩,
  ⟨⟨«s521A.16», "a", some 0⟩, ⟨«s521A.07», "", none⟩⟩,
  ⟨⟨«s521A.16», "a", some 0⟩, ⟨«s521A.15», "", none⟩⟩,
  ⟨⟨«s521A.16», "b", some 1⟩, ⟨«s521A.16», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T521A.Refs0
