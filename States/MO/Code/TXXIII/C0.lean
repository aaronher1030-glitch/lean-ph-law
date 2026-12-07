import States.MO.Code.TXXIII.S0
import States.MO.Code.TXXIII.S1
import States.MO.Code.TXXIII.S2
import States.MO.Code.TXXIII.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Code.TXXIII.Coarse0
open UsLaw States.MO.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s347.030», "1/2", some 2⟩, ⟨«s347.153», "", none⟩⟩,
  ⟨⟨«s347.186», "2/3", some 10⟩, ⟨«s347.186», "", none⟩⟩,
  ⟨⟨«s351.459», "3/3/e/b", some 49⟩, ⟨«s351.459», "", none⟩⟩,
  ⟨⟨«s351.1081», "3/1/d/a", some 14⟩, ⟨«s351.1081», "", none⟩⟩,
  ⟨⟨«s351.1213», "4/5", some 40⟩, ⟨«s351.1213», "", none⟩⟩,
  ⟨⟨«s354.606», "6/2", some 12⟩, ⟨«s354.606», "", none⟩⟩,
  ⟨⟨«s358.350», "3/3/b", some 13⟩, ⟨«s358.350», "", none⟩⟩,
  ⟨⟨«s358.380», "2/2", some 5⟩, ⟨«s358.380», "", none⟩⟩,
  ⟨⟨«s358.380», "2/3/a", some 7⟩, ⟨«s358.380», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Code.TXXIII.Coarse0
