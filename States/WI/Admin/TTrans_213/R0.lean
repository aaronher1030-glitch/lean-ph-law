import States.WI.Admin.TTrans_213.S0
import States.WI.Code.T20.S0
import States.WI.Code.T84.S0

namespace States.WI.Admin.TTrans_213.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_213.02», "3", some 7⟩, ⟨States.WI.Code.T20.«s20.002», "13", some 34⟩⟩,
  ⟨⟨«sTrans_213.02», "4", some 8⟩, ⟨States.WI.Code.T84.«s84.18», "5", some 10⟩⟩,
  ⟨⟨«sTrans_213.03», "1", some 0⟩, ⟨States.WI.Code.T84.«s84.18», "", none⟩⟩,
  ⟨⟨«sTrans_213.03», "1/d", some 2⟩, ⟨States.WI.Code.T84.«s84.11», "4", some 8⟩⟩,
  ⟨⟨«sTrans_213.03», "2/a", some 5⟩, ⟨«sTrans_213.03», "1", some 0⟩⟩,
  ⟨⟨«sTrans_213.03», "2/b", some 6⟩, ⟨«sTrans_213.03», "1", some 0⟩⟩,
  ⟨⟨«sTrans_213.03», "2/c", some 7⟩, ⟨«sTrans_213.03», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_213.Refs0
