import States.MN.Code.T456.S0

namespace States.MN.Code.T456.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s456.30», "1", some 0⟩, ⟨«s456.29», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T456.Refs0
