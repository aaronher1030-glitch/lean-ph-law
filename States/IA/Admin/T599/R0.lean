import States.IA.Admin.T599.S0
import States.IA.Code.TIII.S0

namespace States.IA.Admin.T599.Refs0
open UsLaw States.IA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s599-1.1», "_1", some 0⟩, ⟨States.IA.Code.TIII.«s101C.3», "", none⟩⟩,
  ⟨⟨«s599-1.1», "_4", some 3⟩, ⟨States.IA.Code.TIII.«s100.1», "", none⟩⟩,
  ⟨⟨«s599-1.7», "3", some 2⟩, ⟨States.IA.Code.TIII.«s101C.4», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T599.Refs0
