import States.CA.Const.TartXIII.S0
import States.CA.Const.TartXIX_C.S0

namespace States.CA.Const.TartXIX_C.Refs0
open UsLaw States.CA.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s2», "", none⟩, ⟨TartXIII.«s24», "", none⟩⟩,
  ⟨⟨«s2», "", none⟩, ⟨TartXIII.«s25.5», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CA.Const.TartXIX_C.Refs0
