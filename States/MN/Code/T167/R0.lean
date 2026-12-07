import States.MN.Code.T167.S0
import States.MN.Code.T3.S0

namespace States.MN.Code.T167.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s167.51», "2", some 1⟩, ⟨«s167.50», "", none⟩⟩,
  ⟨⟨«s167.52», "", none⟩, ⟨«s167.51», "", none⟩⟩,
  ⟨⟨«s167.52», "", none⟩, ⟨«s167.50», "", none⟩⟩,
  ⟨⟨«s167.60», "c", some 8⟩, ⟨T3.«s3.195», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T167.Refs0
