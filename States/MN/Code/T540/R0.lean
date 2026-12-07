import States.MN.Code.T5.S0
import States.MN.Code.T540.S0

namespace States.MN.Code.T540.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s540.152», "", none⟩, ⟨T5.«s5.25», "", none⟩⟩,
  ⟨⟨«s540.153», "", none⟩, ⟨«s540.151», "", none⟩⟩,
  ⟨⟨«s540.153», "", none⟩, ⟨«s540.153», "", none⟩⟩,
  ⟨⟨«s540.154», "", none⟩, ⟨«s540.151», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T540.Refs0
