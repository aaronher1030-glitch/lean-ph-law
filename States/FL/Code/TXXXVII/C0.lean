import States.FL.Code.TXXXVII.S0
import States.FL.Code.TXXXVII.S2
import States.FL.Code.TXXXVII.S3
import States.FL.Code.TXXXVII.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.FL.Code.TXXXVII.Coarse0
open UsLaw States.FL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s624.424», "11", some 37⟩, ⟨«s624.424», "", none⟩⟩,
  ⟨⟨«s624.523», "1/d", some 4⟩, ⟨«s624.523», "", none⟩⟩,
  ⟨⟨«s624.523», "1/e/6", some 11⟩, ⟨«s624.523», "", none⟩⟩,
  ⟨⟨«s624.523», "1/e/7", some 12⟩, ⟨«s624.523», "", none⟩⟩,
  ⟨⟨«s624.523», "1/e/8", some 13⟩, ⟨«s624.523», "", none⟩⟩,
  ⟨⟨«s624.523», "1/e/9", some 14⟩, ⟨«s624.523», "", none⟩⟩,
  ⟨⟨«s624.523», "1/e/10", some 15⟩, ⟨«s624.523», "", none⟩⟩,
  ⟨⟨«s624.523», "1/e/11", some 16⟩, ⟨«s624.523», "", none⟩⟩,
  ⟨⟨«s624.523», "1/e/12", some 17⟩, ⟨«s624.523», "", none⟩⟩,
  ⟨⟨«s626.9932», "", none⟩, ⟨«s626.9932», "", none⟩⟩,
  ⟨⟨«s627.3511», "5/a", some 11⟩, ⟨«s627.3511», "", none⟩⟩,
  ⟨⟨«s627.3511», "5/b", some 12⟩, ⟨«s627.3511», "", none⟩⟩,
  ⟨⟨«s627.727», "7", some 12⟩, ⟨«s627.737», "", none⟩⟩,
  ⟨⟨«s628.441», "2/e", some 6⟩, ⟨«s628.441», "", none⟩⟩,
  ⟨⟨«s628.733», "2/e", some 8⟩, ⟨«s628.733», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.FL.Code.TXXXVII.Coarse0
