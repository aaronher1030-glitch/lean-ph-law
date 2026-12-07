import States.WI.Admin.TTrans_4.S0
import States.WI.Admin.TTrans_8.S0
import States.WI.Code.T85.S0

namespace States.WI.Admin.TTrans_8.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_8.02», "5", some 10⟩, ⟨TTrans_4.«sTrans_4.02», "2", some 8⟩⟩,
  ⟨⟨«sTrans_8.02», "6", some 11⟩, ⟨TTrans_4.«sTrans_4.02», "3", some 13⟩⟩,
  ⟨⟨«sTrans_8.02», "8", some 13⟩, ⟨TTrans_4.«sTrans_4.02», "3g", some 14⟩⟩,
  ⟨⟨«sTrans_8.03», "1/a", some 1⟩, ⟨States.WI.Code.T85.«s85.20», "", none⟩⟩,
  ⟨⟨«sTrans_8.03», "2", some 3⟩, ⟨«sTrans_8.03», "1", some 0⟩⟩,
  ⟨⟨«sTrans_8.03», "3", some 11⟩, ⟨«sTrans_8.03», "2", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_8.Refs0
