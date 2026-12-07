import States.WI.Admin.TDOC_303.S0
import States.WI.Admin.TDOC_310.S0
import States.WI.Admin.TDOC_313.S0
import States.WI.Code.T227.S0
import States.WI.Code.T302.S0
import States.WI.Code.T303.S0

namespace States.WI.Admin.TDOC_313.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDOC_313.02», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2/a", some 2⟩⟩,
  ⟨⟨«sDOC_313.02», "", none⟩, ⟨States.WI.Code.T302.«s302.09», "", none⟩⟩,
  ⟨⟨«sDOC_313.02», "", none⟩, ⟨States.WI.Code.T303.«s303.01», "", none⟩⟩,
  ⟨⟨«sDOC_313.02», "", none⟩, ⟨States.WI.Code.T303.«s303.03», "", none⟩⟩,
  ⟨⟨«sDOC_313.02», "", none⟩, ⟨States.WI.Code.T303.«s303.06», "", none⟩⟩,
  ⟨⟨«sDOC_313.03», "", none⟩, ⟨TDOC_303.«sDOC_303.02», "", none⟩⟩,
  ⟨⟨«sDOC_313.03», "", none⟩, ⟨TDOC_310.«sDOC_310.03», "", none⟩⟩,
  ⟨⟨«sDOC_313.03», "3", some 2⟩, ⟨States.WI.Code.T303.«s303.01», "9", some 31⟩⟩,
  ⟨⟨«sDOC_313.03», "7", some 6⟩, ⟨States.WI.Code.T303.«s303.01», "", none⟩⟩,
  ⟨⟨«sDOC_313.04», "3", some 2⟩, ⟨States.WI.Code.T303.«s303.01», "1/b", some 2⟩⟩,
  ⟨⟨«sDOC_313.04», "4", some 3⟩, ⟨States.WI.Code.T303.«s303.01», "1/c", some 3⟩⟩,
  ⟨⟨«sDOC_313.07», "1", some 0⟩, ⟨«sDOC_313.11», "1/a", some 1⟩⟩,
  ⟨⟨«sDOC_313.11», "1/c", some 3⟩, ⟨«sDOC_313.09», "", none⟩⟩,
  ⟨⟨«sDOC_313.11», "1/d", some 4⟩, ⟨«sDOC_313.08», "", none⟩⟩,
  ⟨⟨«sDOC_313.11», "1/e", some 5⟩, ⟨«sDOC_313.16», "", none⟩⟩,
  ⟨⟨«sDOC_313.12», "1", some 0⟩, ⟨«sDOC_313.12», "4", some 3⟩⟩,
  ⟨⟨«sDOC_313.12», "4", some 3⟩, ⟨«sDOC_313.16», "", none⟩⟩,
  ⟨⟨«sDOC_313.12», "5", some 4⟩, ⟨«sDOC_313.11», "", none⟩⟩,
  ⟨⟨«sDOC_313.12», "6", some 5⟩, ⟨«sDOC_313.11», "", none⟩⟩,
  ⟨⟨«sDOC_313.16», "4", some 3⟩, ⟨«sDOC_313.16», "3", some 2⟩⟩,
  ⟨⟨«sDOC_313.17», "", none⟩, ⟨States.WI.Code.T303.«s303.06», "2", some 1⟩⟩,
  ⟨⟨«sDOC_313.17», "", none⟩, ⟨«sDOC_313.07», "", none⟩⟩,
  ⟨⟨«sDOC_313.18», "", none⟩, ⟨«sDOC_313.12», "3", some 2⟩⟩,
  ⟨⟨«sDOC_313.18», "", none⟩, ⟨«sDOC_313.12», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDOC_313.Refs0
