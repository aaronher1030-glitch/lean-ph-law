import States.WI.Admin.TDOC_303.S0
import States.WI.Admin.TDOC_304.S0
import States.WI.Code.T303.S0

namespace States.WI.Admin.TDOC_304.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDOC_304.02», "", none⟩, ⟨States.WI.Code.T303.«s303.063», "", none⟩⟩,
  ⟨⟨«sDOC_304.02», "", none⟩, ⟨States.WI.Code.T303.«s303.063», "2", some 1⟩⟩,
  ⟨⟨«sDOC_304.03», "1", some 0⟩, ⟨«sDOC_304.04», "", none⟩⟩,
  ⟨⟨«sDOC_304.04», "2", some 3⟩, ⟨TDOC_303.«sDOC_303.70», "8", some 11⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDOC_304.Refs0
