import States.WI.Admin.TDWD_294.S0
import States.WI.Code.T66.S0

namespace States.WI.Admin.TDWD_294.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDWD_294.02», "5", some 6⟩, ⟨«sDWD_294.05», "", none⟩⟩,
  ⟨⟨«sDWD_294.02», "9", some 10⟩, ⟨States.WI.Code.T66.«s66.0903», "1/d", some 2⟩⟩,
  ⟨⟨«sDWD_294.03», "1/b", some 2⟩, ⟨«sDWD_294.05», "", none⟩⟩,
  ⟨⟨«sDWD_294.04», "1", some 0⟩, ⟨«sDWD_294.05», "", none⟩⟩,
  ⟨⟨«sDWD_294.04», "2", some 1⟩, ⟨«sDWD_294.04», "1", some 0⟩⟩,
  ⟨⟨«sDWD_294.04», "2", some 1⟩, ⟨«sDWD_294.05», "", none⟩⟩,
  ⟨⟨«sDWD_294.04», "3/a", some 3⟩, ⟨«sDWD_294.05», "", none⟩⟩,
  ⟨⟨«sDWD_294.05», "1/a", some 1⟩, ⟨«sDWD_294.05», "2", some 5⟩⟩,
  ⟨⟨«sDWD_294.05», "1/a", some 1⟩, ⟨«sDWD_294.05», "3", some 11⟩⟩,
  ⟨⟨«sDWD_294.05», "4/d", some 22⟩, ⟨«sDWD_294.05», "5", some 25⟩⟩,
  ⟨⟨«sDWD_294.05», "4/e", some 23⟩, ⟨«sDWD_294.04», "", none⟩⟩,
  ⟨⟨«sDWD_294.05», "4/f", some 24⟩, ⟨«sDWD_294.05», "4/c", some 21⟩⟩,
  ⟨⟨«sDWD_294.05», "5/a", some 26⟩, ⟨«sDWD_294.05», "4/c", some 21⟩⟩,
  ⟨⟨«sDWD_294.05», "5/a", some 26⟩, ⟨«sDWD_294.05», "4/f", some 24⟩⟩,
  ⟨⟨«sDWD_294.05», "6/a/1", some 31⟩, ⟨«sDWD_294.05», "4", some 18⟩⟩,
  ⟨⟨«sDWD_294.07», "", none⟩, ⟨«sDWD_294.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_294.Refs0
