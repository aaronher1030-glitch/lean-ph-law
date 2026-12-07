import States.WV.Const.TVI.S0
import States.WV.Const.TVII.S0

namespace States.WV.Const.TVII.Refs0
open UsLaw States.WV.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s14», "", none⟩, ⟨TVI.«s51», "", none⟩⟩,
  ⟨⟨«s15», "", none⟩, ⟨TVI.«s51», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Const.TVII.Refs0
