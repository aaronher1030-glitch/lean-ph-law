import States.CT.Admin.T7.S0
import States.CT.Admin.T7.S1
import States.CT.Code.T7.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Admin.T7.Coarse0
open UsLaw States.CT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s7-185-2b», "a", some 0⟩, ⟨States.CT.Code.T7.«s7-172», "", none⟩⟩,
  ⟨⟨«s7-185-2b», "d", some 11⟩, ⟨States.CT.Code.T7.«s7-172», "", none⟩⟩,
  ⟨⟨«s7-294hh-5», "e", some 51⟩, ⟨«s7-294hh-5», "", none⟩⟩,
  ⟨⟨«s7-471-9», "b", some 10⟩, ⟨«s7-471-9», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T7.Coarse0
