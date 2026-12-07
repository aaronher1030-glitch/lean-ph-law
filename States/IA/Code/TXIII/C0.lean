import States.IA.Code.TXIII.S1
import States.IA.Code.TXIII.S22
import States.IA.Code.TXIII.S23

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IA.Code.TXIII.Coarse0
open UsLaw States.IA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s512B.13», "", none⟩, ⟨«s512B.13», "", none⟩⟩,
  ⟨⟨«s513D.1», "1/c", some 3⟩, ⟨«s513D.1», "", none⟩⟩,
  ⟨⟨«s554.2323», "2", some 1⟩, ⟨«s554.2323», "", none⟩⟩,
  ⟨⟨«s554.3104», "3", some 5⟩, ⟨«s554.3104», "", none⟩⟩,
  ⟨⟨«s554.12404», "1", some 0⟩, ⟨«s554.12404», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IA.Code.TXIII.Coarse0
