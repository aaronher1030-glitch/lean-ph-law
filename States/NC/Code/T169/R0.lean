import States.NC.Code.T150B.S0
import States.NC.Code.T169.S0
import States.NC.Code.T58.S1
import States.NC.Code.T75.S0

namespace States.NC.Code.T169.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s169-1», "b/9", some 10⟩, ⟨«s169-4», "", none⟩⟩,
  ⟨⟨«s169-3», "b", some 1⟩, ⟨«s169-3», "a", some 0⟩⟩,
  ⟨⟨«s169-6», "e", some 11⟩, ⟨T150B.«s150B-22», "", none⟩⟩,
  ⟨⟨«s169-7», "a", some 0⟩, ⟨«s169-7», "d", some 3⟩⟩,
  ⟨⟨«s169-7», "a", some 0⟩, ⟨«s169-7», "e", some 4⟩⟩,
  ⟨⟨«s169-7», "f", some 5⟩, ⟨T75.«s75-1.1», "", none⟩⟩,
  ⟨⟨«s169-7», "f", some 5⟩, ⟨«s169-7», "d", some 3⟩⟩,
  ⟨⟨«s169-7», "f", some 5⟩, ⟨«s169-7», "e", some 4⟩⟩,
  ⟨⟨«s169-8», "a/5a", some 6⟩, ⟨T58.«s58-21-21», "g", some 6⟩⟩,
  ⟨⟨«s169-10», "b", some 1⟩, ⟨«s169-7», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T169.Refs0
