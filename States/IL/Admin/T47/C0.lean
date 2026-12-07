import States.IL.Admin.T47.S0
import States.IL.Admin.T47.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Admin.T47.Coarse0
open UsLaw States.IL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s1.APPENDIX_A», "6/a/4", some 151⟩, ⟨«s1.APPENDIX_A», "", none⟩⟩,
  ⟨⟨«s100.210», "d", some 21⟩, ⟨«s100.220», "", none⟩⟩,
  ⟨⟨«s100.230», "b/2", some 9⟩, ⟨«s100.220», "", none⟩⟩,
  ⟨⟨«s110.103», "d/4", some 34⟩, ⟨«s110.103», "", none⟩⟩,
  ⟨⟨«s120.50», "_1/1", some 11⟩, ⟨«s120.50», "", none⟩⟩,
  ⟨⟨«s120.120», "c", some 2⟩, ⟨«s120.120», "", none⟩⟩,
  ⟨⟨«s381.201», "b/3", some 8⟩, ⟨«s381.201», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T47.Coarse0
