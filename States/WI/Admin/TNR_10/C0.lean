import States.WI.Admin.TNR_10.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TNR_10.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sNR_10.01», "1/b/1", some 5⟩, ⟨«sNR_10.01», "", none⟩⟩,
  ⟨⟨«sNR_10.01», "1/b/2", some 6⟩, ⟨«sNR_10.01», "", none⟩⟩,
  ⟨⟨«sNR_10.01», "1/b/3", some 7⟩, ⟨«sNR_10.01», "", none⟩⟩,
  ⟨⟨«sNR_10.01», "1/L/2/a", some 11⟩, ⟨«sNR_10.01», "", none⟩⟩,
  ⟨⟨«sNR_10.06», "8", some 28⟩, ⟨«sNR_10.01», "", none⟩⟩,
  ⟨⟨«sNR_10.07», "1/b/3", some 5⟩, ⟨«sNR_10.01», "", none⟩⟩,
  ⟨⟨«sNR_10.07», "2m/em/1/a", some 48⟩, ⟨«sNR_10.01», "", none⟩⟩,
  ⟨⟨«sNR_10.07», "3/b", some 69⟩, ⟨«sNR_10.01», "", none⟩⟩,
  ⟨⟨«sNR_10.10», "1", some 0⟩, ⟨«sNR_10.01», "", none⟩⟩,
  ⟨⟨«sNR_10.101», "2/e", some 8⟩, ⟨«sNR_10.01», "", none⟩⟩,
  ⟨⟨«sNR_10.102», "6/d", some 24⟩, ⟨«sNR_10.01», "", none⟩⟩,
  ⟨⟨«sNR_10.125», "6", some 7⟩, ⟨«sNR_10.01», "", none⟩⟩,
  ⟨⟨«sNR_10.13», "1/b/16", some 35⟩, ⟨«sNR_10.01», "", none⟩⟩,
  ⟨⟨«sNR_10.16», "3", some 3⟩, ⟨«sNR_10.01», "", none⟩⟩,
  ⟨⟨«sNR_10.16», "4", some 4⟩, ⟨«sNR_10.01», "", none⟩⟩,
  ⟨⟨«sNR_10.25», "1/g/1", some 17⟩, ⟨«sNR_10.01», "", none⟩⟩,
  ⟨⟨«sNR_10.25», "3/c", some 22⟩, ⟨«sNR_10.01», "", none⟩⟩,
  ⟨⟨«sNR_10.275», "1/a", some 1⟩, ⟨«sNR_10.01», "", none⟩⟩,
  ⟨⟨«sNR_10.40», "2", some 1⟩, ⟨«sNR_10.01», "", none⟩⟩,
  ⟨⟨«sNR_10.40», "3/f", some 13⟩, ⟨«sNR_10.01», "", none⟩⟩,
  ⟨⟨«sNR_10.40», "5/d", some 27⟩, ⟨«sNR_10.01», "", none⟩⟩,
  ⟨⟨«sNR_10.40», "5/f", some 29⟩, ⟨«sNR_10.01», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_10.Coarse0
