import States.IL.Const.TIX.S0
import States.IL.Const.TT.S0
import States.IL.Const.TVII.S0

namespace States.IL.Const.TT.Refs0
open UsLaw States.IL.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s4», "a", some 0⟩, ⟨TVII.«s8», "", none⟩⟩,
  ⟨⟨«s5», "a", some 0⟩, ⟨TVII.«s3», "a", some 0⟩⟩,
  ⟨⟨«s5», "a", some 0⟩, ⟨TVII.«s5», "", none⟩⟩,
  ⟨⟨«s6», "", none⟩, ⟨TIX.«s9», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IL.Const.TT.Refs0
