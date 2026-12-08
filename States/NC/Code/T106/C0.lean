import States.NC.Code.T106.S0
import States.NC.Code.T106.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T106.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s106-122», "16/b", some 19⟩, ⟨«s106-122», "", none⟩⟩,
  ⟨⟨«s106-168.14», "", none⟩, ⟨«s106-168.14», "", none⟩⟩,
  ⟨⟨«s106-549.27», "d", some 5⟩, ⟨«s106-549.27», "", none⟩⟩,
  ⟨⟨«s106-549.29», "c", some 2⟩, ⟨«s106-549.29», "", none⟩⟩,
  ⟨⟨«s106-549.52», "c", some 2⟩, ⟨«s106-549.52», "", none⟩⟩,
  ⟨⟨«s106-549.55», "a", some 0⟩, ⟨«s106-549.55», "", none⟩⟩,
  ⟨⟨«s106-549.62», "c", some 9⟩, ⟨«s106-549.62», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T106.Coarse0
