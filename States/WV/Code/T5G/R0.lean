import States.WV.Code.T18.S3
import States.WV.Code.T31.S1
import States.WV.Code.T59.S0
import States.WV.Code.T5G.S0

namespace States.WV.Code.T5G.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s5G-1-3», "", none⟩, ⟨T59.«s59-3-1», "", none⟩⟩,
  ⟨⟨«s5G-1-3», "", none⟩, ⟨T18.«s18-9D-15», "", none⟩⟩,
  ⟨⟨«s5G-1-3», "", none⟩, ⟨T18.«s18-9D-16», "", none⟩⟩,
  ⟨⟨«s5G-1-3», "", none⟩, ⟨T31.«s31-15A-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T5G.Refs0
