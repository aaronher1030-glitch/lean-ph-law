import States.WI.Admin.TDOC_310.S0
import States.WI.Code.T301.S0
import States.WI.Code.T302.S0

namespace States.WI.Admin.TDOC_310.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDOC_310.01», "3", some 7⟩, ⟨States.WI.Code.T301.«s301.02», "", none⟩⟩,
  ⟨⟨«sDOC_310.01», "3", some 7⟩, ⟨States.WI.Code.T301.«s301.03», "2", some 1⟩⟩,
  ⟨⟨«sDOC_310.03», "11", some 10⟩, ⟨States.WI.Code.T302.«s302.01», "", none⟩⟩,
  ⟨⟨«sDOC_310.04», "2", some 9⟩, ⟨«sDOC_310.07», "4", some 9⟩⟩,
  ⟨⟨«sDOC_310.06», "3/a", some 8⟩, ⟨«sDOC_310.09», "3", some 9⟩⟩,
  ⟨⟨«sDOC_310.06», "3/a", some 8⟩, ⟨«sDOC_310.12», "4/a", some 4⟩⟩,
  ⟨⟨«sDOC_310.08», "1", some 0⟩, ⟨«sDOC_310.07», "2", some 1⟩⟩,
  ⟨⟨«sDOC_310.08», "1", some 0⟩, ⟨«sDOC_310.07», "", none⟩⟩,
  ⟨⟨«sDOC_310.08», "2", some 1⟩, ⟨«sDOC_310.07», "1", some 0⟩⟩,
  ⟨⟨«sDOC_310.08», "5/b", some 6⟩, ⟨«sDOC_310.08», "", none⟩⟩,
  ⟨⟨«sDOC_310.10», "2", some 1⟩, ⟨«sDOC_310.10», "5", some 4⟩⟩,
  ⟨⟨«sDOC_310.10», "2", some 1⟩, ⟨«sDOC_310.10», "6", some 5⟩⟩,
  ⟨⟨«sDOC_310.10», "5", some 4⟩, ⟨«sDOC_310.07», "1", some 0⟩⟩,
  ⟨⟨«sDOC_310.11», "1", some 0⟩, ⟨«sDOC_310.10», "12", some 22⟩⟩,
  ⟨⟨«sDOC_310.11», "3", some 2⟩, ⟨«sDOC_310.10», "4", some 3⟩⟩,
  ⟨⟨«sDOC_310.12», "4/a", some 4⟩, ⟨«sDOC_310.08», "", none⟩⟩,
  ⟨⟨«sDOC_310.12», "4/e", some 8⟩, ⟨«sDOC_310.10», "", none⟩⟩,
  ⟨⟨«sDOC_310.12», "5", some 9⟩, ⟨«sDOC_310.09», "", none⟩⟩,
  ⟨⟨«sDOC_310.16», "5", some 4⟩, ⟨«sDOC_310.16», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDOC_310.Refs0
