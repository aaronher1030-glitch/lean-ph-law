import States.WI.Admin.TNR_464.S0
import States.WI.Admin.TNR_484.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TNR_464.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sNR_464.07», "3", some 5⟩, ⟨TNR_484.«sNR_484.03», "", none⟩⟩,
  ⟨⟨«sNR_464.08», "2", some 1⟩, ⟨TNR_484.«sNR_484.03», "", none⟩⟩,
  ⟨⟨«sNR_464.08», "3", some 2⟩, ⟨TNR_484.«sNR_484.03», "", none⟩⟩,
  ⟨⟨«sNR_464.09», "10/b", some 22⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_464.09», "11/c", some 32⟩, ⟨TNR_484.«sNR_484.03», "", none⟩⟩,
  ⟨⟨«sNR_464.09», "11/d", some 33⟩, ⟨TNR_484.«sNR_484.03», "", none⟩⟩,
  ⟨⟨«sNR_464.09», "12/a", some 39⟩, ⟨«sNR_464.09», "", none⟩⟩,
  ⟨⟨«sNR_464.09», "12/a/2", some 41⟩, ⟨«sNR_464.09», "", none⟩⟩,
  ⟨⟨«sNR_464.09», "12/b", some 42⟩, ⟨TNR_484.«sNR_484.03», "", none⟩⟩,
  ⟨⟨«sNR_464.09», "12/c", some 43⟩, ⟨«sNR_464.09», "", none⟩⟩,
  ⟨⟨«sNR_464.09», "14/a", some 46⟩, ⟨TNR_484.«sNR_484.03», "", none⟩⟩,
  ⟨⟨«sNR_464.09», "16/c/1", some 64⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_464.Coarse0
