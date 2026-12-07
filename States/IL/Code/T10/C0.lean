import States.IL.Code.T10.S0
import States.IL.Code.T10.S2
import States.IL.Code.T10.S3
import States.IL.Const.TVII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T10.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s5_4-6.2», "c", some 12⟩, ⟨«s5_4-6.2», "", none⟩⟩,
  ⟨⟨«s5_5-16.2», "c", some 12⟩, ⟨«s5_5-16.2», "", none⟩⟩,
  ⟨⟨«s5_6-50.2», "c", some 12⟩, ⟨«s5_6-50.2», "", none⟩⟩,
  ⟨⟨«s5_7-10», "3", some 10⟩, ⟨«s5_7-10», "", none⟩⟩,
  ⟨⟨«s5_7-10», "3/k", some 17⟩, ⟨«s5_7-10», "", none⟩⟩,
  ⟨⟨«s5_7-41», "d", some 3⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_7A-1», "", none⟩, ⟨«s5_7A-1», "", none⟩⟩,
  ⟨⟨«s5_17-29», "c", some 2⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_18A-5», "b/3", some 15⟩, ⟨«s5_18A-5», "", none⟩⟩,
  ⟨⟨«s5_18A-15», "_1/3", some 5⟩, ⟨«s5_18A-15», "", none⟩⟩,
  ⟨⟨«s5_18A-15», "_1/5/c", some 14⟩, ⟨«s5_18A-15», "", none⟩⟩,
  ⟨⟨«s5_18A-15», "_1/5/e", some 16⟩, ⟨«s5_18A-15», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T10.Coarse0
