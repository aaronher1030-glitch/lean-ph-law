import States.SC.Const.TIV.S0
import States.SC.Const.TXVI.S0

namespace States.SC.Const.TIV.Refs0
open UsLaw States.SC.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s8», "_1", some 4⟩, ⟨TXVI.«s1», "", none⟩⟩,
  ⟨⟨«s9», "", none⟩, ⟨TXVI.«s1», "", none⟩⟩,
  ⟨⟨«s10», "", none⟩, ⟨TXVI.«s1», "", none⟩⟩,
  ⟨⟨«s11», "", none⟩, ⟨TXVI.«s1», "", none⟩⟩,
  ⟨⟨«s12», "2", some 1⟩, ⟨TXVI.«s1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Const.TIV.Refs0
