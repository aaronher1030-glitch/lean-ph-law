import States.NV.Code.T327.S0

namespace States.NV.Code.T327.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s327.100», "", none⟩, ⟨«s327.110», "", none⟩⟩,
  ⟨⟨«s327.140», "1/f", some 6⟩, ⟨«s327.140», "1/e", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T327.Refs0
