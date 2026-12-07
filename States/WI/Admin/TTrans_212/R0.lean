import States.WI.Admin.TTrans_212.S0
import States.WI.Code.T86.S0

namespace States.WI.Admin.TTrans_212.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_212.04», "4", some 3⟩, ⟨States.WI.Code.T86.«s86.06», "1", some 0⟩⟩,
  ⟨⟨«sTrans_212.11», "3", some 2⟩, ⟨«sTrans_212.11», "1", some 0⟩⟩,
  ⟨⟨«sTrans_212.13», "", none⟩, ⟨States.WI.Code.T86.«s86.30», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_212.Refs0
