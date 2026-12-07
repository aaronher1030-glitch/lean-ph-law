import States.AL.Code.T10A.S0
import States.AL.Code.T10A.S1
import States.AL.Code.T10A.S2
import States.AL.Code.T10A.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Code.T10A.Coarse0
open UsLaw States.AL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s10A-1-3.42», "", none⟩, ⟨«s10A-1-3.42», "", none⟩⟩,
  ⟨⟨«s10A-2A-1.43», "a/2", some 4⟩, ⟨«s10A-2A-1.43», "", none⟩⟩,
  ⟨⟨«s10A-2A-6.04», "b", some 4⟩, ⟨«s10A-1-3.42», "", none⟩⟩,
  ⟨⟨«s10A-2A-8.60», "d/1", some 52⟩, ⟨«s10A-2A-8.60», "", none⟩⟩,
  ⟨⟨«s10A-2A-8.70», "b", some 3⟩, ⟨«s10A-2A-8.70», "", none⟩⟩,
  ⟨⟨«s10A-3A-1.60», "a/2", some 4⟩, ⟨«s10A-3A-1.60», "", none⟩⟩,
  ⟨⟨«s10A-3A-8.70», "b", some 4⟩, ⟨«s10A-3A-8.70», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T10A.Coarse0
