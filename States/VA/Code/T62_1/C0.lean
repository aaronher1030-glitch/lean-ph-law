import States.VA.Code.T62_1.S0
import States.VA.Code.T62_1.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Code.T62_1.Coarse0
open UsLaw States.VA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s62.1-44.15:23.1», "", none⟩, ⟨«s62.1-44.15:23.1», "", none⟩⟩,
  ⟨⟨«s62.1-44.15:25», "2", some 1⟩, ⟨«s62.1-44.15:25», "", none⟩⟩,
  ⟨⟨«s62.1-44.15:25.1», "2", some 1⟩, ⟨«s62.1-44.15:25.1», "", none⟩⟩,
  ⟨⟨«s62.1-44.34:11», "_1/2/b", some 8⟩, ⟨«s62.1-44.34:11», "", none⟩⟩,
  ⟨⟨«s62.1-44.34:11», "_1/5", some 38⟩, ⟨«s62.1-44.34:11», "", none⟩⟩,
  ⟨⟨«s62.1-44.34:11», "_1/11", some 47⟩, ⟨«s62.1-44.34:11», "", none⟩⟩,
  ⟨⟨«s62.1-44.34:11», "C", some 49⟩, ⟨«s62.1-44.34:11», "", none⟩⟩,
  ⟨⟨«s62.1-44.34:11», "D", some 50⟩, ⟨«s62.1-44.34:11», "", none⟩⟩,
  ⟨⟨«s62.1-44.34:11», "E", some 51⟩, ⟨«s62.1-44.34:11», "", none⟩⟩,
  ⟨⟨«s62.1-44.34:11», "G", some 53⟩, ⟨«s62.1-44.34:11», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T62_1.Coarse0
