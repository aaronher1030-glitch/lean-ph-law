import States.NC.Code.T75.S0
import States.NC.Code.T80.S0

namespace States.NC.Code.T80.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s80-2», "5", some 4⟩, ⟨«s80-2», "5", some 4⟩⟩,
  ⟨⟨«s80-5», "", none⟩, ⟨«s80-3», "", none⟩⟩,
  ⟨⟨«s80-6», "b", some 1⟩, ⟨«s80-7», "", none⟩⟩,
  ⟨⟨«s80-6», "c", some 2⟩, ⟨«s80-7», "", none⟩⟩,
  ⟨⟨«s80-6», "e", some 4⟩, ⟨«s80-6», "a", some 0⟩⟩,
  ⟨⟨«s80-6», "e", some 4⟩, ⟨«s80-6», "b", some 1⟩⟩,
  ⟨⟨«s80-6», "e", some 4⟩, ⟨«s80-6», "c", some 2⟩⟩,
  ⟨⟨«s80-7», "", none⟩, ⟨«s80-6», "", none⟩⟩,
  ⟨⟨«s80-11», "", none⟩, ⟨«s80-13», "", none⟩⟩,
  ⟨⟨«s80-11», "2", some 1⟩, ⟨«s80-12», "", none⟩⟩,
  ⟨⟨«s80-11», "2", some 1⟩, ⟨«s80-11», "2", some 1⟩⟩,
  ⟨⟨«s80-11.1», "d", some 14⟩, ⟨«s80-11.1», "b", some 5⟩⟩,
  ⟨⟨«s80-11.1», "d", some 14⟩, ⟨«s80-11.1», "c", some 11⟩⟩,
  ⟨⟨«s80-12», "", none⟩, ⟨«s80-10», "", none⟩⟩,
  ⟨⟨«s80-12», "", none⟩, ⟨«s80-11», "", none⟩⟩,
  ⟨⟨«s80-12», "", none⟩, ⟨T75.«s75-1.1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T80.Refs0
