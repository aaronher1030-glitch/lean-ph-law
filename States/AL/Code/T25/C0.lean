import States.AL.Code.T25.S0
import States.AL.Code.T25.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Code.T25.Coarse0
open UsLaw States.AL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s25-4-8», "_1/7", some 14⟩, ⟨«s25-4-8», "", none⟩⟩,
  ⟨⟨«s25-4-8», "_1/9", some 16⟩, ⟨«s25-4-8», "", none⟩⟩,
  ⟨⟨«s25-4-8», "_1/10", some 17⟩, ⟨«s25-4-8», "", none⟩⟩,
  ⟨⟨«s25-4-8», "_1/10/b", some 18⟩, ⟨«s25-4-8», "", none⟩⟩,
  ⟨⟨«s25-4-10», "b/21/c", some 98⟩, ⟨«s25-4-8», "", none⟩⟩,
  ⟨⟨«s25-4-16», "b/1", some 2⟩, ⟨«s25-4-16», "", none⟩⟩,
  ⟨⟨«s25-4-51», "a/3/_1/iii/2", some 17⟩, ⟨«s25-4-8», "", none⟩⟩,
  ⟨⟨«s25-4-51», "b/2/b/1", some 33⟩, ⟨«s25-4-51», "", none⟩⟩,
  ⟨⟨«s25-4-51», "b/8/c", some 55⟩, ⟨«s25-4-8», "", none⟩⟩,
  ⟨⟨«s25-4-54», "c/1", some 11⟩, ⟨«s25-4-51», "", none⟩⟩,
  ⟨⟨«s25-4-54», "e/4", some 32⟩, ⟨«s25-4-54», "", none⟩⟩,
  ⟨⟨«s25-4-54», "i", some 51⟩, ⟨«s25-4-8», "", none⟩⟩,
  ⟨⟨«s25-4-70», "b/5", some 11⟩, ⟨«s25-4-8», "", none⟩⟩,
  ⟨⟨«s25-4-75», "b/3/b", some 20⟩, ⟨«s25-4-75», "", none⟩⟩,
  ⟨⟨«s25-4-130», "b/1", some 2⟩, ⟨«s25-4-130», "", none⟩⟩,
  ⟨⟨«s25-4-130», "b/1/b", some 3⟩, ⟨«s25-4-130», "", none⟩⟩,
  ⟨⟨«s25-5-57», "a/4/h/3", some 65⟩, ⟨«s25-5-57», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T25.Coarse0
