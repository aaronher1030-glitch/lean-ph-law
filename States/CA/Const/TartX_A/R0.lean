import States.CA.Code.Twat_1.S0
import States.CA.Code.Twat_1.S1
import States.CA.Const.TartX_A.S0

namespace States.CA.Const.TartX_A.Refs0
open UsLaw States.CA.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s5», "", none⟩, ⟨States.CA.Code.Twat_1.«s12220», "", none⟩⟩,
  ⟨⟨«s6», "d", some 9⟩, ⟨States.CA.Code.Twat_1.«s11256», "", none⟩⟩,
  ⟨⟨«s6», "e", some 12⟩, ⟨States.CA.Code.Twat_1.«s11256», "", none⟩⟩,
  ⟨⟨«s6», "b", some 7⟩, ⟨«s6», "a/1", some 1⟩⟩,
  ⟨⟨«s6», "b", some 7⟩, ⟨«s6», "a", some 0⟩⟩,
  ⟨⟨«s6», "e", some 12⟩, ⟨«s6», "a/4", some 4⟩⟩,
  ⟨⟨«s6», "e", some 12⟩, ⟨«s6», "a/5", some 5⟩⟩,
  ⟨⟨«s6», "e", some 12⟩, ⟨«s6», "a/6", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CA.Const.TartX_A.Refs0
