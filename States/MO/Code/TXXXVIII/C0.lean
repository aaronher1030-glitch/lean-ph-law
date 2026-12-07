import States.MO.Code.TXXXVIII.S0
import States.MO.Code.TXXXVIII.S3
import States.MO.Code.TXXXVIII.S4
import States.MO.Code.TXXXVIII.S5
import States.MO.Const.TIII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Code.TXXXVIII.Coarse0
open UsLaw States.MO.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s559.036», "9", some 19⟩, ⟨«s559.036», "", none⟩⟩,
  ⟨⟨«s568.050», "1/2", some 2⟩, ⟨«s568.050», "", none⟩⟩,
  ⟨⟨«s568.050», "1/3", some 3⟩, ⟨«s568.050», "", none⟩⟩,
  ⟨⟨«s569.090», "3/2", some 10⟩, ⟨«s569.090», "", none⟩⟩,
  ⟨⟨«s572.015», "", none⟩, ⟨States.MO.Const.TIII.«s39(a)», "", none⟩⟩,
  ⟨⟨«s577.010», "2/7/b", some 18⟩, ⟨«s577.010», "", none⟩⟩,
  ⟨⟨«s577.010», "8", some 39⟩, ⟨«s577.010», "", none⟩⟩,
  ⟨⟨«s589.030», "2/2", some 11⟩, ⟨«s589.030», "", none⟩⟩,
  ⟨⟨«s589.400», "4/3/b", some 24⟩, ⟨«s589.400», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Code.TXXXVIII.Coarse0
