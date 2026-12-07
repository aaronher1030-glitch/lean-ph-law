import States.WI.Code.T898.S0

namespace States.WI.Code.T898.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s898.16», "", none⟩, ⟨«s898.17», "", none⟩⟩,
  ⟨⟨«s898.25», "", none⟩, ⟨«s898.24», "", none⟩⟩,
  ⟨⟨«s898.27», "", none⟩, ⟨«s898.17», "", none⟩⟩,
  ⟨⟨«s898.30», "", none⟩, ⟨«s898.22», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T898.Refs0
