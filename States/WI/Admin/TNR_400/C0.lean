import States.WI.Admin.TNR_400.S0
import States.WI.Admin.TNR_484.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TNR_400.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sNR_400.02», "40", some 61⟩, ⟨TNR_484.«sNR_484.10», "", none⟩⟩,
  ⟨⟨«sNR_400.02», "70", some 93⟩, ⟨TNR_484.«sNR_484.10», "", none⟩⟩,
  ⟨⟨«sNR_400.02», "74", some 98⟩, ⟨TNR_484.«sNR_484.05», "", none⟩⟩,
  ⟨⟨«sNR_400.02», "77", some 102⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_400.02», "78", some 103⟩, ⟨«sNR_400.02», "", none⟩⟩,
  ⟨⟨«sNR_400.02», "79", some 104⟩, ⟨TNR_484.«sNR_484.10», "", none⟩⟩,
  ⟨⟨«sNR_400.02», "86", some 112⟩, ⟨TNR_484.«sNR_484.05», "", none⟩⟩,
  ⟨⟨«sNR_400.02», "91", some 117⟩, ⟨TNR_484.«sNR_484.05», "", none⟩⟩,
  ⟨⟨«sNR_400.02», "96", some 123⟩, ⟨TNR_484.«sNR_484.05», "", none⟩⟩,
  ⟨⟨«sNR_400.02», "123e", some 167⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_400.02», "123e", some 167⟩, ⟨TNR_484.«sNR_484.03», "", none⟩⟩,
  ⟨⟨«sNR_400.02», "123s", some 169⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_400.02», "123s", some 169⟩, ⟨TNR_484.«sNR_484.03», "", none⟩⟩,
  ⟨⟨«sNR_400.02», "131", some 177⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_400.02», "135", some 185⟩, ⟨TNR_484.«sNR_484.10», "", none⟩⟩,
  ⟨⟨«sNR_400.02», "149", some 210⟩, ⟨TNR_484.«sNR_484.05», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_400.Coarse0
