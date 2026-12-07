import States.IL.Code.T750.S0
import States.IL.Code.T750.S1
import States.IL.Code.T750.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T750.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s5_402», "b", some 1⟩, ⟨«s5_402», "", none⟩⟩,
  ⟨⟨«s5_503», "_1/i", some 25⟩, ⟨«s5_503», "", none⟩⟩,
  ⟨⟨«s22_207», "f", some 11⟩, ⟨«s22_207», "", none⟩⟩,
  ⟨⟨«s50_10», "O/_1/9/c", some 103⟩, ⟨«s50_10», "", none⟩⟩,
  ⟨⟨«s50_10», "O/_2", some 106⟩, ⟨«s50_10», "", none⟩⟩,
  ⟨⟨«s50_18.3a», "i/ii", some 26⟩, ⟨«s50_18.3a», "", none⟩⟩,
  ⟨⟨«s50_18.3a», "i/ii/D", some 29⟩, ⟨«s50_18.3a», "", none⟩⟩,
  ⟨⟨«s50_18.3a», "i/ii/D/_1", some 31⟩, ⟨«s50_18.3a», "", none⟩⟩,
  ⟨⟨«s50_18.3a», "i/ii/A", some 32⟩, ⟨«s50_18.3a», "", none⟩⟩,
  ⟨⟨«s50_18.3a», "i/ii/B/3", some 34⟩, ⟨«s50_18.3a», "", none⟩⟩,
  ⟨⟨«s50_18.3a~dup2», "i/ii", some 26⟩, ⟨«s50_18.3a~dup2», "", none⟩⟩,
  ⟨⟨«s50_18.3a~dup2», "i/ii/D", some 29⟩, ⟨«s50_18.3a~dup2», "", none⟩⟩,
  ⟨⟨«s50_18.3a~dup2», "i/ii/D/_1", some 31⟩, ⟨«s50_18.3a~dup2», "", none⟩⟩,
  ⟨⟨«s50_18.3a~dup2», "i/ii/A", some 32⟩, ⟨«s50_18.3a~dup2», "", none⟩⟩,
  ⟨⟨«s50_18.3a~dup2», "i/ii/B/3", some 34⟩, ⟨«s50_18.3a~dup2», "", none⟩⟩,
  ⟨⟨«s50_18.3a~dup3», "i/ii", some 26⟩, ⟨«s50_18.3a~dup3», "", none⟩⟩,
  ⟨⟨«s50_18.3a~dup3», "i/ii/D", some 29⟩, ⟨«s50_18.3a~dup3», "", none⟩⟩,
  ⟨⟨«s50_18.3a~dup3», "i/ii/D/_1", some 31⟩, ⟨«s50_18.3a~dup3», "", none⟩⟩,
  ⟨⟨«s50_18.3a~dup3», "i/ii/A", some 32⟩, ⟨«s50_18.3a~dup3», "", none⟩⟩,
  ⟨⟨«s50_18.3a~dup3», "i/ii/B/3", some 34⟩, ⟨«s50_18.3a~dup3», "", none⟩⟩,
  ⟨⟨«s60_210.1», "a", some 0⟩, ⟨«s60_210.1», "", none⟩⟩,
  ⟨⟨«s60_214», "b/_1/ii", some 27⟩, ⟨«s60_214», "", none⟩⟩,
  ⟨⟨«s60_214», "b/_2/ii", some 31⟩, ⟨«s60_214», "", none⟩⟩,
  ⟨⟨«s60_214», "bb/I/II/17", some 100⟩, ⟨«s60_214», "", none⟩⟩,
  ⟨⟨«s60_214», "c/_4", some 136⟩, ⟨«s60_214», "", none⟩⟩,
  ⟨⟨«s60_214», "d", some 138⟩, ⟨«s60_214», "", none⟩⟩,
  ⟨⟨«s60_214~dup2», "b/_1/ii", some 27⟩, ⟨«s60_214~dup2», "", none⟩⟩,
  ⟨⟨«s60_214~dup2», "b/_2/ii", some 31⟩, ⟨«s60_214~dup2», "", none⟩⟩,
  ⟨⟨«s60_214~dup2», "bb/I/II/17", some 100⟩, ⟨«s60_214~dup2», "", none⟩⟩,
  ⟨⟨«s60_214~dup2», "c/_4", some 136⟩, ⟨«s60_214~dup2», "", none⟩⟩,
  ⟨⟨«s60_214~dup2», "d", some 138⟩, ⟨«s60_214~dup2», "", none⟩⟩,
  ⟨⟨«s60_214~dup3», "b/_1/ii", some 27⟩, ⟨«s60_214~dup3», "", none⟩⟩,
  ⟨⟨«s60_214~dup3», "b/_2/ii", some 31⟩, ⟨«s60_214~dup3», "", none⟩⟩,
  ⟨⟨«s60_214~dup3», "bb/I/II/17", some 100⟩, ⟨«s60_214~dup3», "", none⟩⟩,
  ⟨⟨«s60_214~dup3», "c/_4", some 137⟩, ⟨«s60_214~dup3», "", none⟩⟩,
  ⟨⟨«s60_214~dup3», "d", some 139⟩, ⟨«s60_214~dup3», "", none⟩⟩,
  ⟨⟨«s60_217», "a/_1/i", some 5⟩, ⟨«s60_214», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T750.Coarse0
