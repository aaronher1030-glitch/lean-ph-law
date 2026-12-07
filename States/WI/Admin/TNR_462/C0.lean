import States.WI.Admin.TNR_462.S0
import States.WI.Admin.TNR_484.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TNR_462.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sNR_462.01», "4/k", some 19⟩, ⟨TNR_484.«sNR_484.06», "", none⟩⟩,
  ⟨⟨«sNR_462.02», "6", some 5⟩, ⟨TNR_484.«sNR_484.10», "", none⟩⟩,
  ⟨⟨«sNR_462.02», "11", some 15⟩, ⟨TNR_484.«sNR_484.10», "", none⟩⟩,
  ⟨⟨«sNR_462.02», "37/b", some 43⟩, ⟨TNR_484.«sNR_484.10», "", none⟩⟩,
  ⟨⟨«sNR_462.02», "42", some 48⟩, ⟨TNR_484.«sNR_484.10», "", none⟩⟩,
  ⟨⟨«sNR_462.04», "3", some 27⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_462.04», "3/b", some 28⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_462.05», "1/c", some 2⟩, ⟨«sNR_462.05», "", none⟩⟩,
  ⟨⟨«sNR_462.05», "3/c", some 16⟩, ⟨«sNR_462.04», "", none⟩⟩,
  ⟨⟨«sNR_462.05», "3/g", some 20⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_462.05», "6/1", some 75⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_462.05», "6/2", some 76⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_462.05», "6/b/1", some 82⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_462.05», "6/b/2", some 83⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_462.05», "6/i/2", some 118⟩, ⟨TNR_484.«sNR_484.06», "", none⟩⟩,
  ⟨⟨«sNR_462.05», "7/b", some 126⟩, ⟨«sNR_462.04», "", none⟩⟩,
  ⟨⟨«sNR_462.06», "2/10", some 22⟩, ⟨«sNR_462.05», "", none⟩⟩,
  ⟨⟨«sNR_462.06», "2/10/a", some 23⟩, ⟨«sNR_462.05», "", none⟩⟩,
  ⟨⟨«sNR_462.06», "3/b", some 34⟩, ⟨«sNR_462.06», "", none⟩⟩,
  ⟨⟨«sNR_462.07», "1/e", some 6⟩, ⟨«sNR_462.05», "", none⟩⟩,
  ⟨⟨«sNR_462.07», "5/3/f", some 104⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_462.07», "5/5/b", some 106⟩, ⟨«sNR_462.06», "", none⟩⟩,
  ⟨⟨«sNR_462.07», "5/5/d", some 108⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_462.07», "5/5/d", some 108⟩, ⟨TNR_484.«sNR_484.11», "", none⟩⟩,
  ⟨⟨«sNR_462.07», "5/5/g", some 111⟩, ⟨TNR_484.«sNR_484.06», "", none⟩⟩,
  ⟨⟨«sNR_462.07», "6", some 115⟩, ⟨«sNR_462.06», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_462.Coarse0
