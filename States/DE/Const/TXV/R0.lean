import States.DE.Const.TIV.S0
import States.DE.Const.TV.S0
import States.DE.Const.TXV.S0

namespace States.DE.Const.TXV.Refs0
open UsLaw States.DE.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s7», "", none⟩, ⟨TIV.«s28», "", none⟩⟩,
  ⟨⟨«s7», "", none⟩, ⟨TV.«s7», "", none⟩⟩,
  ⟨⟨«s7», "", none⟩, ⟨TV.«s8», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.DE.Const.TXV.Refs0
