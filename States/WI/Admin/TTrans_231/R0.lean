import States.WI.Admin.TTrans_231.S0
import States.WI.Admin.TTrans_233.S0
import States.WI.Code.T86.S0

namespace States.WI.Admin.TTrans_231.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_231.01», "1", some 0⟩, ⟨States.WI.Code.T86.«s86.07», "2", some 1⟩⟩,
  ⟨⟨«sTrans_231.01», "9", some 7⟩, ⟨TTrans_233.«sTrans_233.015», "4", some 6⟩⟩,
  ⟨⟨«sTrans_231.01», "9", some 7⟩, ⟨TTrans_233.«sTrans_233.015», "1r", some 2⟩⟩,
  ⟨⟨«sTrans_231.01», "9", some 7⟩, ⟨TTrans_233.«sTrans_233.015», "6m", some 10⟩⟩,
  ⟨⟨«sTrans_231.03», "3", some 2⟩, ⟨«sTrans_231.03», "7", some 6⟩⟩,
  ⟨⟨«sTrans_231.03», "5", some 4⟩, ⟨«sTrans_231.03», "7", some 6⟩⟩,
  ⟨⟨«sTrans_231.04», "2", some 1⟩, ⟨«sTrans_231.04», "1", some 0⟩⟩,
  ⟨⟨«sTrans_231.06», "2", some 1⟩, ⟨«sTrans_231.06», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_231.Refs0
