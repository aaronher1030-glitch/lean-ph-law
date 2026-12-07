import States.WI.Admin.TDHS_97.S0
import States.WI.Admin.TDOC_310.S0
import States.WI.Code.T227.S0
import States.WI.Code.T46.S0

namespace States.WI.Admin.TDHS_97.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_97.01», "", none⟩, ⟨States.WI.Code.T46.«s46.056», "", none⟩⟩,
  ⟨⟨«sDHS_97.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sDHS_97.03», "1/a", some 1⟩, ⟨TDOC_310.«sDOC_310.03», "", none⟩⟩,
  ⟨⟨«sDHS_97.03», "1/d", some 4⟩, ⟨States.WI.Code.T46.«s46.056», "", none⟩⟩,
  ⟨⟨«sDHS_97.03», "2", some 5⟩, ⟨TDOC_310.«sDOC_310.03», "", none⟩⟩,
  ⟨⟨«sDHS_97.04», "1", some 0⟩, ⟨«sDHS_97.04», "2", some 1⟩⟩,
  ⟨⟨«sDHS_97.04», "2/a", some 2⟩, ⟨TDOC_310.«sDOC_310.04», "3", some 10⟩⟩,
  ⟨⟨«sDHS_97.04», "2/b", some 3⟩, ⟨TDOC_310.«sDOC_310.12», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_97.Refs0
