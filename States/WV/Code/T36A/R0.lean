import States.WV.Code.T36A.S0

namespace States.WV.Code.T36A.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s36A-2-2», "", none⟩, ⟨«s36A-8-2», "", none⟩⟩,
  ⟨⟨«s36A-6-2», "", none⟩, ⟨«s36A-6-1», "", none⟩⟩,
  ⟨⟨«s36A-7-2», "", none⟩, ⟨«s36A-7-3», "", none⟩⟩,
  ⟨⟨«s36A-7-5», "", none⟩, ⟨«s36A-7-3», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T36A.Refs0
