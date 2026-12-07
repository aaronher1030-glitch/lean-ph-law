import States.WI.Admin.TTrans_198.S0
import States.WI.Code.T340.S0
import States.WI.Code.T85.S0

namespace States.WI.Admin.TTrans_198.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_198.01», "", none⟩, ⟨States.WI.Code.T85.«s85.14», "", none⟩⟩,
  ⟨⟨«sTrans_198.02», "", none⟩, ⟨States.WI.Code.T340.«s340.01», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_198.Refs0
