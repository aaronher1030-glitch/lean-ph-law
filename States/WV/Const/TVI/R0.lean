import States.WV.Const.TVI.S0
import States.WV.Const.TVII.S0
import States.WV.Const.TX.S0

namespace States.WV.Const.TVI.Refs0
open UsLaw States.WV.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s39a», "", none⟩, ⟨TX.«s1», "", none⟩⟩,
  ⟨⟨«s51», "8", some 19⟩, ⟨TVII.«s14», "", none⟩⟩,
  ⟨⟨«s53», "", none⟩, ⟨TX.«s1», "", none⟩⟩,
  ⟨⟨«s56», "", none⟩, ⟨«s52», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Const.TVI.Refs0
