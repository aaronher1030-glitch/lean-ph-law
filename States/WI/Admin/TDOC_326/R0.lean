import States.WI.Admin.TDOC_302.S0
import States.WI.Admin.TDOC_326.S0
import States.WI.Code.T303.S0
import States.WI.Code.T822.S0
import States.WI.Code.T973.S0

namespace States.WI.Admin.TDOC_326.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDOC_326.01», "", none⟩, ⟨States.WI.Code.T303.«s303.068», "5", some 19⟩⟩,
  ⟨⟨«sDOC_326.01», "", none⟩, ⟨States.WI.Code.T303.«s303.068», "", none⟩⟩,
  ⟨⟨«sDOC_326.03», "3", some 2⟩, ⟨States.WI.Code.T822.«s822.02», "8", some 7⟩⟩,
  ⟨⟨«sDOC_326.03», "8", some 7⟩, ⟨«sDOC_326.02», "", none⟩⟩,
  ⟨⟨«sDOC_326.04», "1", some 0⟩, ⟨TDOC_302.«sDOC_302.10», "", none⟩⟩,
  ⟨⟨«sDOC_326.04», "1", some 0⟩, ⟨TDOC_302.«sDOC_302.09», "4", some 3⟩⟩,
  ⟨⟨«sDOC_326.05», "3/b", some 4⟩, ⟨«sDOC_326.04», "", none⟩⟩,
  ⟨⟨«sDOC_326.05», "4", some 7⟩, ⟨«sDOC_326.05», "3", some 2⟩⟩,
  ⟨⟨«sDOC_326.12», "", none⟩, ⟨States.WI.Code.T973.«s973.155», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDOC_326.Refs0
