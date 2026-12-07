import States.WI.Admin.TPsy_5.S0
import States.WI.Code.T146.S0
import States.WI.Code.T455.S0
import States.WI.Code.T51.S0

namespace States.WI.Admin.TPsy_5.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPsy_5.01», "12/f", some 18⟩, ⟨States.WI.Code.T51.«s51.30», "", none⟩⟩,
  ⟨⟨«sPsy_5.01», "12/f", some 18⟩, ⟨States.WI.Code.T146.«s146.82», "", none⟩⟩,
  ⟨⟨«sPsy_5.02», "2", some 1⟩, ⟨States.WI.Code.T455.«s455.50», "4", some 56⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPsy_5.Refs0
