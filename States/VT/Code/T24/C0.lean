import States.VT.Code.T24.S0
import States.VT.Code.T24.S1
import States.VT.Code.T24.S2
import States.VT.Code.T24.S3
import States.VT.Code.T32.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VT.Code.T24.Coarse0
open UsLaw States.VT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s1351b», "c/3", some 5⟩, ⟨«s1751», "", none⟩⟩,
  ⟨⟨«s2248», "e", some 22⟩, ⟨«s2248», "", none⟩⟩,
  ⟨⟨«s2291», "24", some 23⟩, ⟨T32.«s5252», "", none⟩⟩,
  ⟨⟨«s3269», "f", some 5⟩, ⟨«s3269», "", none⟩⟩,
  ⟨⟨«s4756», "c", some 17⟩, ⟨«s4756», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VT.Code.T24.Coarse0
