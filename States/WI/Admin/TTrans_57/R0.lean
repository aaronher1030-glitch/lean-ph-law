import States.WI.Admin.TTrans_56.S0
import States.WI.Admin.TTrans_57.S0
import States.WI.Code.T114.S0

namespace States.WI.Admin.TTrans_57.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_57.01», "", none⟩, ⟨States.WI.Code.T114.«s114.134», "3", some 2⟩⟩,
  ⟨⟨«sTrans_57.02», "11", some 10⟩, ⟨TTrans_56.«sTrans_56.03», "7", some 6⟩⟩,
  ⟨⟨«sTrans_57.02», "18", some 17⟩, ⟨TTrans_56.«sTrans_56.03», "11", some 10⟩⟩,
  ⟨⟨«sTrans_57.02», "21", some 20⟩, ⟨TTrans_56.«sTrans_56.03», "14", some 13⟩⟩,
  ⟨⟨«sTrans_57.09», "1", some 0⟩, ⟨States.WI.Code.T114.«s114.27», "", none⟩⟩,
  ⟨⟨«sTrans_57.10», "", none⟩, ⟨States.WI.Code.T114.«s114.134», "4", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_57.Refs0
