import States.WV.Code.T34.S0
import States.WV.Code.T36.S0

namespace States.WV.Code.T34.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s34-1-3», "", none⟩, ⟨«s34-1-1», "", none⟩⟩,
  ⟨⟨«s34-1-4», "", none⟩, ⟨«s34-1-1», "", none⟩⟩,
  ⟨⟨«s34-1-6», "", none⟩, ⟨«s34-1-1», "", none⟩⟩,
  ⟨⟨«s34-1-8», "", none⟩, ⟨«s34-1-6», "", none⟩⟩,
  ⟨⟨«s34-2-3», "", none⟩, ⟨«s34-2-1», "", none⟩⟩,
  ⟨⟨«s34-2-3», "", none⟩, ⟨T36.«s36-8-12», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T34.Refs0
