import States.NC.Code.T1A.S0
import States.NC.Code.T53C.S0
import States.NC.Code.T54D.S0

namespace States.NC.Code.T54D.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s54D-2», "2", some 4⟩, ⟨T53C.«s53C-1-4», "", none⟩⟩,
  ⟨⟨«s54D-2», "8/b/2", some 16⟩, ⟨«s54D-2», "1", some 0⟩⟩,
  ⟨⟨«s54D-2», "13", some 30⟩, ⟨«s54D-5», "", none⟩⟩,
  ⟨⟨«s54D-4», "a", some 0⟩, ⟨«s54D-2», "", none⟩⟩,
  ⟨⟨«s54D-4», "a", some 0⟩, ⟨«s54D-8», "", none⟩⟩,
  ⟨⟨«s54D-4», "a", some 0⟩, ⟨«s54D-14», "", none⟩⟩,
  ⟨⟨«s54D-4», "a", some 0⟩, ⟨«s54D-7», "", none⟩⟩,
  ⟨⟨«s54D-4», "a", some 0⟩, ⟨«s54D-12», "", none⟩⟩,
  ⟨⟨«s54D-4», "a", some 0⟩, ⟨«s54D-13», "", none⟩⟩,
  ⟨⟨«s54D-4», "a", some 0⟩, ⟨«s54D-4», "b", some 1⟩⟩,
  ⟨⟨«s54D-6», "b", some 1⟩, ⟨«s54D-8», "", none⟩⟩,
  ⟨⟨«s54D-6», "b", some 1⟩, ⟨«s54D-6», "a", some 0⟩⟩,
  ⟨⟨«s54D-6», "c", some 2⟩, ⟨«s54D-6», "a", some 0⟩⟩,
  ⟨⟨«s54D-7», "b", some 1⟩, ⟨«s54D-7», "c", some 2⟩⟩,
  ⟨⟨«s54D-7», "f", some 7⟩, ⟨«s54D-7», "e", some 4⟩⟩,
  ⟨⟨«s54D-9», "a", some 0⟩, ⟨«s54D-9», "b", some 1⟩⟩,
  ⟨⟨«s54D-9», "c", some 5⟩, ⟨«s54D-9», "b", some 1⟩⟩,
  ⟨⟨«s54D-11», "a", some 0⟩, ⟨«s54D-11», "b", some 1⟩⟩,
  ⟨⟨«s54D-11», "a", some 0⟩, ⟨«s54D-11», "c", some 6⟩⟩,
  ⟨⟨«s54D-13», "c", some 2⟩, ⟨«s54D-13», "b", some 1⟩⟩,
  ⟨⟨«s54D-14», "", none⟩, ⟨T1A.«s1A-1-R22», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T54D.Refs0
