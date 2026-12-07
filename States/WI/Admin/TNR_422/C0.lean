import States.WI.Admin.TNR_422.S0
import States.WI.Admin.TNR_439.S0
import States.WI.Admin.TNR_484.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TNR_422.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sNR_422.02», "12s", some 32⟩, ⟨TNR_484.«sNR_484.11», "", none⟩⟩,
  ⟨⟨«sNR_422.02», "13", some 33⟩, ⟨TNR_484.«sNR_484.11», "", none⟩⟩,
  ⟨⟨«sNR_422.02», "26m", some 72⟩, ⟨TNR_484.«sNR_484.10», "", none⟩⟩,
  ⟨⟨«sNR_422.02», "41s", some 104⟩, ⟨TNR_484.«sNR_484.10», "", none⟩⟩,
  ⟨⟨«sNR_422.02», "49m", some 122⟩, ⟨TNR_484.«sNR_484.10», "", none⟩⟩,
  ⟨⟨«sNR_422.02», "67m", some 183⟩, ⟨TNR_484.«sNR_484.10», "", none⟩⟩,
  ⟨⟨«sNR_422.02», "112", some 282⟩, ⟨TNR_484.«sNR_484.05», "", none⟩⟩,
  ⟨⟨«sNR_422.083», "4/c", some 64⟩, ⟨TNR_439.«sNR_439.04», "", none⟩⟩,
  ⟨⟨«sNR_422.084», "2/c", some 10⟩, ⟨TNR_484.«sNR_484.10», "", none⟩⟩,
  ⟨⟨«sNR_422.084», "9/b", some 81⟩, ⟨TNR_439.«sNR_439.04», "", none⟩⟩,
  ⟨⟨«sNR_422.095», "1/a", some 1⟩, ⟨TNR_484.«sNR_484.05», "", none⟩⟩,
  ⟨⟨«sNR_422.128», "3/a", some 18⟩, ⟨«sNR_422.128», "", none⟩⟩,
  ⟨⟨«sNR_422.128», "5", some 55⟩, ⟨«sNR_422.128», "", none⟩⟩,
  ⟨⟨«sNR_422.128», "8/b", some 69⟩, ⟨TNR_439.«sNR_439.04», "", none⟩⟩,
  ⟨⟨«sNR_422.142», "5/a", some 47⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_422.143», "7/a", some 62⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_422.144», "7/a", some 31⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_422.144», "7/c", some 35⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_422.15», "am", some 0⟩, ⟨TNR_484.«sNR_484.05», "", none⟩⟩,
  ⟨⟨«sNR_422.15», "10/a", some 37⟩, ⟨«sNR_422.15», "", none⟩⟩,
  ⟨⟨«sNR_422.151», "1", some 0⟩, ⟨TNR_484.«sNR_484.05», "", none⟩⟩,
  ⟨⟨«sNR_422.151», "2/b", some 14⟩, ⟨TNR_484.«sNR_484.10», "", none⟩⟩,
  ⟨⟨«sNR_422.151», "2/c", some 15⟩, ⟨TNR_484.«sNR_484.10», "", none⟩⟩,
  ⟨⟨«sNR_422.151», "9/b", some 108⟩, ⟨TNR_439.«sNR_439.04», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_422.Coarse0
