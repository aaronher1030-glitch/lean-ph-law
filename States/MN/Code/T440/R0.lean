import States.MN.Code.T117.S0
import States.MN.Code.T440.S0

namespace States.MN.Code.T440.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s440.09», "", none⟩, ⟨«s440.08», "", none⟩⟩,
  ⟨⟨«s440.09», "", none⟩, ⟨«s440.09», "", none⟩⟩,
  ⟨⟨«s440.09», "", none⟩, ⟨T117.«s117.042», "", none⟩⟩,
  ⟨⟨«s440.09», "", none⟩, ⟨T117.«s117.115», "", none⟩⟩,
  ⟨⟨«s440.38», "", none⟩, ⟨«s440.37», "", none⟩⟩,
  ⟨⟨«s440.40», "", none⟩, ⟨«s440.37», "", none⟩⟩,
  ⟨⟨«s440.40», "", none⟩, ⟨«s440.38», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T440.Refs0
