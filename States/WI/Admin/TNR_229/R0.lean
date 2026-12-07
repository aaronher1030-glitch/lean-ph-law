import States.WI.Admin.TNR_211.S0
import States.WI.Admin.TNR_229.S0
import States.WI.Admin.TNR_662.S0

namespace States.WI.Admin.TNR_229.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_229.01», "1", some 0⟩, ⟨«sNR_229.01», "3", some 2⟩⟩,
  ⟨⟨«sNR_229.01», "5", some 10⟩, ⟨TNR_211.«sNR_211.03», "2e", some 4⟩⟩,
  ⟨⟨«sNR_229.01», "6", some 11⟩, ⟨«sNR_229.05», "", none⟩⟩,
  ⟨⟨«sNR_229.02», "4", some 3⟩, ⟨TNR_211.«sNR_211.15», "10", some 62⟩⟩,
  ⟨⟨«sNR_229.02», "5", some 4⟩, ⟨TNR_211.«sNR_211.03», "4", some 10⟩⟩,
  ⟨⟨«sNR_229.02», "10", some 9⟩, ⟨TNR_211.«sNR_211.03», "11", some 26⟩⟩,
  ⟨⟨«sNR_229.03», "1/a/3", some 4⟩, ⟨«sNR_229.03», "1/a/1", some 2⟩⟩,
  ⟨⟨«sNR_229.03», "1/a/3", some 4⟩, ⟨«sNR_229.03», "1/a/5", some 6⟩⟩,
  ⟨⟨«sNR_229.03», "1/a/5", some 6⟩, ⟨«sNR_229.03», "1/a/1", some 2⟩⟩,
  ⟨⟨«sNR_229.03», "1/b/2m", some 14⟩, ⟨«sNR_229.03», "1/b/2", some 10⟩⟩,
  ⟨⟨«sNR_229.03», "1/b/6", some 18⟩, ⟨«sNR_229.03», "1/b/1", some 9⟩⟩,
  ⟨⟨«sNR_229.03», "1/b/8", some 20⟩, ⟨«sNR_229.03», "1/b/1", some 9⟩⟩,
  ⟨⟨«sNR_229.03», "1/b/8", some 20⟩, ⟨«sNR_229.05», "", none⟩⟩,
  ⟨⟨«sNR_229.04», "", none⟩, ⟨«sNR_229.03», "", none⟩⟩,
  ⟨⟨«sNR_229.04», "", none⟩, ⟨«sNR_229.05», "", none⟩⟩,
  ⟨⟨«sNR_229.05», "1", some 0⟩, ⟨TNR_211.«sNR_211.15», "1", some 0⟩⟩,
  ⟨⟨«sNR_229.05», "1/b", some 2⟩, ⟨TNR_211.«sNR_211.15», "10", some 62⟩⟩,
  ⟨⟨«sNR_229.05», "1/c/1", some 4⟩, ⟨«sNR_229.01», "6", some 11⟩⟩,
  ⟨⟨«sNR_229.05», "1/c/2", some 8⟩, ⟨«sNR_229.01», "6", some 11⟩⟩,
  ⟨⟨«sNR_229.05», "1/c/2/d", some 12⟩, ⟨«sNR_229.03», "", none⟩⟩,
  ⟨⟨«sNR_229.05», "1/c/2/e", some 13⟩, ⟨«sNR_229.03», "2", some 21⟩⟩,
  ⟨⟨«sNR_229.05», "1/c/2/f", some 14⟩, ⟨«sNR_229.03», "", none⟩⟩,
  ⟨⟨«sNR_229.05», "1/e", some 16⟩, ⟨«sNR_229.05», "1", some 0⟩⟩,
  ⟨⟨«sNR_229.05», "2/c", some 20⟩, ⟨TNR_662.«sNR_662.014», "1/e", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_229.Refs0
