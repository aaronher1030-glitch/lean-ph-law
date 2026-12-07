import States.WY.Admin.T053.S3
import States.WY.Admin.T053.S4
import States.WY.Admin.T053.S5
import States.WY.Admin.T053.S6

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WY.Admin.T053.Coarse0
open UsLaw States.WY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s053.0004.4-75.519», "_11/f", some 138⟩, ⟨«s053.0004.4-75.519», "", none⟩⟩,
  ⟨⟨«s053.0004.4-75.519», "_11/f/ii/4", some 144⟩, ⟨«s053.0004.4-75.519», "", none⟩⟩,
  ⟨⟨«s053.0004.4-75.519», "_13/e", some 230⟩, ⟨«s053.0004.4-75.519», "", none⟩⟩,
  ⟨⟨«s053.0004.4-75.519», "_16/l", some 353⟩, ⟨«s053.0004.4-75.519», "", none⟩⟩,
  ⟨⟨«s053.0004.4-75.519», "_22/d", some 667⟩, ⟨«s053.0004.4-75.519», "", none⟩⟩,
  ⟨⟨«s053.0004.4-75.519», "_23/a", some 670⟩, ⟨«s053.0004.4-75.519», "", none⟩⟩,
  ⟨⟨«s053.0004.4-75.519», "_24/2/_1/e", some 828⟩, ⟨«s053.0004.4-75.519», "", none⟩⟩,
  ⟨⟨«s053.0004.5-77.100», "", none⟩, ⟨«s053.0004.5-77.100», "", none⟩⟩,
  ⟨⟨«s053.0004.5-77.403a», "d/2/ii", some 18⟩, ⟨«s053.0004.5-77.403a», "", none⟩⟩,
  ⟨⟨«s053.0004.5-77.403a», "d/2/iii/B", some 21⟩, ⟨«s053.0004.5-77.403a», "", none⟩⟩,
  ⟨⟨«s053.0014.3-2», "d/viii", some 26⟩, ⟨«s053.0014.3-2», "", none⟩⟩,
  ⟨⟨«s053.0014.3-2», "d/ix", some 27⟩, ⟨«s053.0014.3-2», "", none⟩⟩,
  ⟨⟨«s053.0014.8-3», "e/ii", some 15⟩, ⟨«s053.0014.8-3», "", none⟩⟩,
  ⟨⟨«s053.0014.8-4», "b", some 4⟩, ⟨«s053.0014.8-4», "", none⟩⟩,
  ⟨⟨«s053.0021.10-19», "", none⟩, ⟨«s053.0021.10-19», "", none⟩⟩,
  ⟨⟨«s053.0025.28-1», "b", some 1⟩, ⟨«s053.0025.28-1», "", none⟩⟩,
  ⟨⟨«s053.0026.1-0», "q", some 0⟩, ⟨«s053.0026.1-0», "", none⟩⟩,
  ⟨⟨«s053.0031.1-5», "a/ii", some 2⟩, ⟨«s053.0031.1-5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T053.Coarse0
