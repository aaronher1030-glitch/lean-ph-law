import States.WV.Code.T16.S0
import States.WV.Code.T16.S1
import States.WV.Code.T16.S2
import States.WV.Code.T16.S3
import States.WV.Code.T16.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T16.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s16-2D-11», "b/3", some 12⟩, ⟨«s16-2D-11», "", none⟩⟩,
  ⟨⟨«s16-2O-1», "c/3", some 12⟩, ⟨«s16-2O-1», "", none⟩⟩,
  ⟨⟨«s16-2Q-1», "k", some 37⟩, ⟨«s16-2Q-1», "", none⟩⟩,
  ⟨⟨«s16-5-10», "f/4", some 19⟩, ⟨«s16-5-10», "", none⟩⟩,
  ⟨⟨«s16-5-10», "f/5", some 20⟩, ⟨«s16-5-10», "", none⟩⟩,
  ⟨⟨«s16-5-19», "5/b/2", some 7⟩, ⟨«s16-5-19», "", none⟩⟩,
  ⟨⟨«s16-5L-12», "a/4", some 4⟩, ⟨«s16-5L-12», "", none⟩⟩,
  ⟨⟨«s16-5V-12», "e/1", some 15⟩, ⟨«s16-5V-12», "", none⟩⟩,
  ⟨⟨«s16-5V-12», "e/2", some 16⟩, ⟨«s16-5V-12», "", none⟩⟩,
  ⟨⟨«s16-5V-12», "e/3", some 19⟩, ⟨«s16-5V-12», "", none⟩⟩,
  ⟨⟨«s16-18-8», "a", some 0⟩, ⟨«s16-18-8», "", none⟩⟩,
  ⟨⟨«s16-19-8», "a", some 0⟩, ⟨«s16-19-8», "", none⟩⟩,
  ⟨⟨«s16-29G-2», "i", some 25⟩, ⟨«s16-29G-2», "", none⟩⟩,
  ⟨⟨«s16-62-2», "b/2", some 8⟩, ⟨«s16-62-2», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T16.Coarse0
