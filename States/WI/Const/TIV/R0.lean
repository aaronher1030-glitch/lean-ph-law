import States.WI.Const.TIV.S0
import States.WI.Const.TVIII.S0

namespace States.WI.Const.TIV.Refs0
open UsLaw States.WI.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s24», "3", some 5⟩, ⟨TVIII.«s1», "", none⟩⟩,
  ⟨⟨«s24», "5", some 7⟩, ⟨TVIII.«s1», "", none⟩⟩,
  ⟨⟨«s24», "6/a", some 9⟩, ⟨TVIII.«s1», "", none⟩⟩,
  ⟨⟨«s26», "3", some 4⟩, ⟨«s26», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Const.TIV.Refs0
