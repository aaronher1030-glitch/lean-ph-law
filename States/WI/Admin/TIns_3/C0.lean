import States.WI.Admin.TIns_3.S0
import States.WI.Code.T632.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TIns_3.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sIns_3.31», "5", some 39⟩, ⟨«sIns_3.31», "", none⟩⟩,
  ⟨⟨«sIns_3.34», "4", some 10⟩, ⟨States.WI.Code.T632.«s632.885», "", none⟩⟩,
  ⟨⟨«sIns_3.34», "6/a/1/a", some 31⟩, ⟨States.WI.Code.T632.«s632.885», "", none⟩⟩,
  ⟨⟨«sIns_3.34», "6/a/1/b", some 32⟩, ⟨States.WI.Code.T632.«s632.885», "", none⟩⟩,
  ⟨⟨«sIns_3.37», "3", some 12⟩, ⟨States.WI.Code.T632.«s632.89», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TIns_3.Coarse0
