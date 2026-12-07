import States.IL.Admin.T56.S0
import States.IL.Admin.T56.S1
import States.IL.Admin.T56.S2
import States.IL.Admin.T56.S3
import States.IL.Code.T820.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Admin.T56.Coarse0
open UsLaw States.IL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s110.50», "b", some 1⟩, ⟨«s110.50», "", none⟩⟩,
  ⟨⟨«s210.125», "a/4", some 4⟩, ⟨«s210.125», "", none⟩⟩,
  ⟨⟨«s210.1040», "c", some 2⟩, ⟨«s210.1030», "", none⟩⟩,
  ⟨⟨«s320.810», "_3/2", some 4⟩, ⟨«s320.840», "", none⟩⟩,
  ⟨⟨«s320.840», "a/1", some 1⟩, ⟨States.IL.Code.T820.«s112_11», "", none⟩⟩,
  ⟨⟨«s320.840», "a/2/D", some 6⟩, ⟨«s320.840», "", none⟩⟩,
  ⟨⟨«s2610.100», "b/9", some 27⟩, ⟨«s2610.100», "", none⟩⟩,
  ⟨⟨«s2732.205», "_2", some 22⟩, ⟨«s2732.205», "", none⟩⟩,
  ⟨⟨«s2760.125», "a/6", some 14⟩, ⟨«s2760.125», "", none⟩⟩,
  ⟨⟨«s2765.325», "c/4", some 17⟩, ⟨«s2765.325», "", none⟩⟩,
  ⟨⟨«s2765.325», "c/5", some 18⟩, ⟨«s2765.325», "", none⟩⟩,
  ⟨⟨«s2920.15», "b", some 13⟩, ⟨«s2920.5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T56.Coarse0
