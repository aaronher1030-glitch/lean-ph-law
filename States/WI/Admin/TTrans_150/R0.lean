import States.WI.Admin.TTrans_150.S0
import States.WI.Code.T194.S0
import States.WI.Code.T340.S0

namespace States.WI.Admin.TTrans_150.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_150.02», "", none⟩, ⟨States.WI.Code.T194.«s194.01», "", none⟩⟩,
  ⟨⟨«sTrans_150.02», "", none⟩, ⟨States.WI.Code.T340.«s340.01», "", none⟩⟩,
  ⟨⟨«sTrans_150.03», "3", some 12⟩, ⟨«sTrans_150.03», "2", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_150.Refs0
