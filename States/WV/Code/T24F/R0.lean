import States.WV.Code.T24F.S0
import States.WV.Code.T35.S0

namespace States.WV.Code.T24F.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s24F-1-3», "", none⟩, ⟨T35.«s35-5A-6», "", none⟩⟩,
  ⟨⟨«s24F-1-3a», "", none⟩, ⟨«s24F-1-2», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T24F.Refs0
