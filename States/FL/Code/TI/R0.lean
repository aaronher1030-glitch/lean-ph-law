import States.FL.Code.TI.S0
import States.FL.Const.TIII.S0

namespace States.FL.Code.TI.Refs0
open UsLaw States.FL.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s1.04», "", none⟩, ⟨States.FL.Const.TIII.«s6», "", none⟩⟩,
  ⟨⟨«s2.05», "2", some 3⟩, ⟨«s2.05», "1", some 0⟩⟩,
  ⟨⟨«s2.05», "2/d", some 7⟩, ⟨«s2.01», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.FL.Code.TI.Refs0
