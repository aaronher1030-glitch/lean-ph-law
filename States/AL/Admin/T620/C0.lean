import States.AL.Admin.T620.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Admin.T620.Coarse0
open UsLaw States.AL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s620-X-5-.02», "1/e/5", some 10⟩, ⟨«s620-X-5-.02», "", none⟩⟩,
  ⟨⟨«s620-X-5-.02», "3", some 13⟩, ⟨«s620-X-5-.02», "", none⟩⟩,
  ⟨⟨«s620-X-5-.03», "2", some 1⟩, ⟨«s620-X-5-.02», "", none⟩⟩,
  ⟨⟨«s620-X-8-.01», "11", some 12⟩, ⟨«s620-X-8-.01», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T620.Coarse0
