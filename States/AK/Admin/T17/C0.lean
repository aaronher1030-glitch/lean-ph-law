import States.AK.Admin.T17.S0
import States.AK.Admin.T17.S1
import States.AK.Admin.T17.S2
import States.AK.Code.T36.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Admin.T17.Coarse0
open UsLaw States.AK.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s17_AAC_05.080», "c/7", some 9⟩, ⟨States.AK.Code.T36.«s36.30.170», "", none⟩⟩,
  ⟨⟨«s17_AAC_25.375», "a", some 0⟩, ⟨«s17_AAC_25.375», "", none⟩⟩,
  ⟨⟨«s17_AAC_25.375», "d", some 8⟩, ⟨«s17_AAC_25.375», "", none⟩⟩,
  ⟨⟨«s17_AAC_42.599», "4", some 6⟩, ⟨«s17_AAC_42.510», "", none⟩⟩,
  ⟨⟨«s17_AAC_42.620», "x", some 56⟩, ⟨«s17_AAC_42.620», "", none⟩⟩,
  ⟨⟨«s17_AAC_42.640», "k", some 20⟩, ⟨«s17_AAC_42.640», "", none⟩⟩,
  ⟨⟨«s17_AAC_45.315», "d", some 6⟩, ⟨«s17_AAC_45.315», "", none⟩⟩,
  ⟨⟨«s17_AAC_90.049», "e", some 4⟩, ⟨«s17_AAC_90.049», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Admin.T17.Coarse0
