import States.WI.Admin.TDOC_302.S0
import States.WI.Admin.TDOC_309.S0
import States.WI.Admin.TDOC_325.S0
import States.WI.Code.T227.S0
import States.WI.Code.T302.S0
import States.WI.Code.T304.S0

namespace States.WI.Admin.TDOC_325.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDOC_325.02», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sDOC_325.02», "", none⟩, ⟨States.WI.Code.T302.«s302.15», "", none⟩⟩,
  ⟨⟨«sDOC_325.02», "", none⟩, ⟨States.WI.Code.T304.«s304.115», "", none⟩⟩,
  ⟨⟨«sDOC_325.07», "2/d", some 5⟩, ⟨TDOC_302.«sDOC_302.09», "", none⟩⟩,
  ⟨⟨«sDOC_325.09», "1/d", some 4⟩, ⟨«sDOC_325.08», "", none⟩⟩,
  ⟨⟨«sDOC_325.09», "1/e", some 5⟩, ⟨«sDOC_325.07», "", none⟩⟩,
  ⟨⟨«sDOC_325.12», "1", some 0⟩, ⟨«sDOC_325.01», "", none⟩⟩,
  ⟨⟨«sDOC_325.13», "1", some 0⟩, ⟨«sDOC_325.07», "", none⟩⟩,
  ⟨⟨«sDOC_325.13», "2", some 1⟩, ⟨TDOC_309.«sDOC_309.45», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDOC_325.Refs0
