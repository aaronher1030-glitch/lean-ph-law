import States.NC.Code.T141.S0

namespace States.NC.Code.T141.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s141-9», "b", some 6⟩, ⟨«s141-9», "c", some 7⟩⟩,
  ⟨⟨«s141-9», "c", some 7⟩, ⟨«s141-5», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T141.Refs0
