import States.NC.Code.T25C.S0
import States.NC.Code.T75.S0

namespace States.NC.Code.T25C.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s25C-11», "a", some 0⟩, ⟨«s25C-16», "", none⟩⟩,
  ⟨⟨«s25C-11», "a", some 0⟩, ⟨«s25C-14», "", none⟩⟩,
  ⟨⟨«s25C-11», "b", some 1⟩, ⟨«s25C-16», "", none⟩⟩,
  ⟨⟨«s25C-11», "b", some 1⟩, ⟨«s25C-14», "", none⟩⟩,
  ⟨⟨«s25C-12», "a", some 0⟩, ⟨«s25C-10», "2", some 3⟩⟩,
  ⟨⟨«s25C-13», "a", some 0⟩, ⟨«s25C-11», "", none⟩⟩,
  ⟨⟨«s25C-13», "b", some 1⟩, ⟨«s25C-11», "", none⟩⟩,
  ⟨⟨«s25C-14», "a", some 0⟩, ⟨«s25C-16», "", none⟩⟩,
  ⟨⟨«s25C-14», "b", some 7⟩, ⟨«s25C-14», "a", some 0⟩⟩,
  ⟨⟨«s25C-14», "c", some 8⟩, ⟨«s25C-14», "a", some 0⟩⟩,
  ⟨⟨«s25C-14», "c", some 8⟩, ⟨«s25C-14», "b", some 7⟩⟩,
  ⟨⟨«s25C-15», "b", some 1⟩, ⟨«s25C-15», "a", some 0⟩⟩,
  ⟨⟨«s25C-15», "c", some 2⟩, ⟨T75.«s75-1.1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T25C.Refs0
