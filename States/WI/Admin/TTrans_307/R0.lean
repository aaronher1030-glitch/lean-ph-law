import States.WI.Admin.TTrans_307.S0
import States.WI.Code.T348.S0

namespace States.WI.Admin.TTrans_307.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_307.035», "1/a", some 1⟩, ⟨States.WI.Code.T348.«s348.10», "3", some 2⟩⟩,
  ⟨⟨«sTrans_307.04», "1", some 0⟩, ⟨«sTrans_307.04», "3", some 7⟩⟩,
  ⟨⟨«sTrans_307.04», "2/b", some 3⟩, ⟨«sTrans_307.09», "2/b", some 3⟩⟩,
  ⟨⟨«sTrans_307.04», "3/a", some 8⟩, ⟨States.WI.Code.T348.«s348.10», "3", some 2⟩⟩,
  ⟨⟨«sTrans_307.04», "3/b", some 9⟩, ⟨«sTrans_307.09», "", none⟩⟩,
  ⟨⟨«sTrans_307.10», "3", some 5⟩, ⟨«sTrans_307.11», "", none⟩⟩,
  ⟨⟨«sTrans_307.11», "1", some 0⟩, ⟨«sTrans_307.10», "3", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_307.Refs0
