import States.FL.Admin.T11.S0
import States.FL.Code.TX.S0
import States.FL.Code.TX.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.FL.Admin.T11.Coarse0
open UsLaw States.FL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s11-1.0041», "1/a/12/d", some 17⟩, ⟨States.FL.Code.TX.«s120.569», "", none⟩⟩,
  ⟨⟨«s11B-27.0011», "5", some 52⟩, ⟨States.FL.Code.TX.«s112.533», "", none⟩⟩,
  ⟨⟨«s11D-9.002», "3", some 2⟩, ⟨«s11D-9.002», "", none⟩⟩,
  ⟨⟨«s11N-1.0021», "2/d", some 5⟩, ⟨«s11N-1.0021», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.FL.Admin.T11.Coarse0
