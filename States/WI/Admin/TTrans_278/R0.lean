import States.WI.Admin.TTrans_278.S0
import States.WI.Code.T13.S0

namespace States.WI.Admin.TTrans_278.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_278.02», "1", some 0⟩, ⟨States.WI.Code.T13.«s13.096», "2/a", some 2⟩⟩,
  ⟨⟨«sTrans_278.03», "1", some 0⟩, ⟨States.WI.Code.T13.«s13.096», "2/a", some 2⟩⟩,
  ⟨⟨«sTrans_278.03», "2", some 1⟩, ⟨States.WI.Code.T13.«s13.096», "3/a", some 6⟩⟩,
  ⟨⟨«sTrans_278.03», "3", some 2⟩, ⟨States.WI.Code.T13.«s13.096», "2/a", some 2⟩⟩,
  ⟨⟨«sTrans_278.04», "4", some 7⟩, ⟨«sTrans_278.04», "3", some 2⟩⟩,
  ⟨⟨«sTrans_278.04», "4/a", some 8⟩, ⟨«sTrans_278.03», "", none⟩⟩,
  ⟨⟨«sTrans_278.04», "5", some 10⟩, ⟨«sTrans_278.04», "4", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_278.Refs0
