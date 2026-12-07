import States.MN.Admin.T7513.S0
import States.MN.Code.T299F.S0

namespace States.MN.Admin.T7513.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7513.0100», "", none⟩, ⟨States.MN.Code.T299F.«s299F.094», "", none⟩⟩,
  ⟨⟨«s7513.0200», "", none⟩, ⟨States.MN.Code.T299F.«s299F.094», "", none⟩⟩,
  ⟨⟨«s7513.0300», "", none⟩, ⟨States.MN.Code.T299F.«s299F.094», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7513.Refs0
