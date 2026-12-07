import States.DE.Const.TII.S0
import States.DE.Const.TIII.S0
import States.DE.Const.TIX.S0
import States.DE.Const.TPreamble.S0

namespace States.DE.Const.TPreamble.Refs0
open UsLaw States.DE.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s4», "", none⟩, ⟨TII.«s3», "", none⟩⟩,
  ⟨⟨«s8», "", none⟩, ⟨TIII.«s24», "", none⟩⟩,
  ⟨⟨«s13», "", none⟩, ⟨TII.«s15», "", none⟩⟩,
  ⟨⟨«s14», "", none⟩, ⟨TIX.«s1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.DE.Const.TPreamble.Refs0
