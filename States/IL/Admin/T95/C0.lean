import States.IL.Admin.T95.S0
import States.IL.Admin.T95.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Admin.T95.Coarse0
open UsLaw States.IL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s104.40», "_1/4", some 21⟩, ⟨«s104.40», "", none⟩⟩,
  ⟨⟨«s104.40», "_1/5", some 22⟩, ⟨«s104.40», "", none⟩⟩,
  ⟨⟨«s400.705», "i/ii/B", some 31⟩, ⟨«s400.705», "", none⟩⟩,
  ⟨⟨«s400.720», "_1/6/B", some 30⟩, ⟨«s400.720», "", none⟩⟩,
  ⟨⟨«s400.720», "_1/6/C", some 31⟩, ⟨«s400.720», "", none⟩⟩,
  ⟨⟨«s400.720», "_1/7", some 47⟩, ⟨«s400.720», "", none⟩⟩,
  ⟨⟨«s400.720», "_1/8/B", some 53⟩, ⟨«s400.720», "", none⟩⟩,
  ⟨⟨«s400.725», "b/2/_1", some 41⟩, ⟨«s400.720», "", none⟩⟩,
  ⟨⟨«s400.825», "a", some 0⟩, ⟨«s400.825», "", none⟩⟩,
  ⟨⟨«s400.1100», "b", some 1⟩, ⟨«s400.1100», "", none⟩⟩,
  ⟨⟨«s400.1200», "_23", some 22⟩, ⟨«s400.1200», "", none⟩⟩,
  ⟨⟨«s400.1230», "a", some 0⟩, ⟨«s400.1230», "", none⟩⟩,
  ⟨⟨«s400.1230», "f/1", some 23⟩, ⟨«s400.1230», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T95.Coarse0
