import States.CA.Code.Tgov_5.S1
import States.CA.Const.TartXIX.S0
import States.CA.Const.TartXIX_D.S0

namespace States.CA.Const.TartXIX_D.Refs0
open UsLaw States.CA.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s1», "a", some 0⟩, ⟨TartXIX.«s8», "", none⟩⟩,
  ⟨⟨«s1», "c", some 2⟩, ⟨States.CA.Code.Tgov_5.«s16310», "", none⟩⟩,
  ⟨⟨«s1», "b", some 1⟩, ⟨«s1», "a", some 0⟩⟩,
  ⟨⟨«s1», "c", some 2⟩, ⟨«s1», "a", some 0⟩⟩,
  ⟨⟨«s1», "c", some 2⟩, ⟨«s1», "b", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CA.Const.TartXIX_D.Refs0
