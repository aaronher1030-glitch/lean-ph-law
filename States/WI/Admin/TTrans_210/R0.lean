import States.WI.Admin.TTrans_210.S0
import States.WI.Code.T13.S0
import States.WI.Code.T84.S0
import States.WI.Code.T85.S0

namespace States.WI.Admin.TTrans_210.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_210.01», "", none⟩, ⟨States.WI.Code.T85.«s85.05», "", none⟩⟩,
  ⟨⟨«sTrans_210.03», "2", some 1⟩, ⟨States.WI.Code.T84.«s84.013», "1/a", some 1⟩⟩,
  ⟨⟨«sTrans_210.03», "3", some 2⟩, ⟨States.WI.Code.T13.«s13.489», "", none⟩⟩,
  ⟨⟨«sTrans_210.06», "2/d", some 14⟩, ⟨«sTrans_210.06», "2/c", some 13⟩⟩,
  ⟨⟨«sTrans_210.06», "3/f", some 23⟩, ⟨«sTrans_210.06», "3/e", some 22⟩⟩,
  ⟨⟨«sTrans_210.07», "", none⟩, ⟨«sTrans_210.08», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_210.Refs0
