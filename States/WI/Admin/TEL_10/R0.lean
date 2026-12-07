import States.WI.Admin.TEL_10.S0
import States.WI.Code.T5.S0
import States.WI.Code.T6.S0

namespace States.WI.Admin.TEL_10.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sEL_10.02», "", none⟩, ⟨States.WI.Code.T5.«s5.02», "6m/f", some 29⟩⟩,
  ⟨⟨«sEL_10.02», "", none⟩, ⟨States.WI.Code.T6.«s6.15», "2/bm", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TEL_10.Refs0
