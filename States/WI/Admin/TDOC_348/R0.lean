import States.WI.Admin.TDOC_348.S0
import States.WI.Admin.TDOC_350.S0
import States.WI.Code.T146.S0
import States.WI.Code.T227.S0
import States.WI.Code.T301.S0
import States.WI.Code.T302.S0
import States.WI.Code.T303.S0
import States.WI.Code.T973.S0

namespace States.WI.Admin.TDOC_348.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDOC_348.01», "", none⟩, ⟨States.WI.Code.T301.«s301.36», "1", some 0⟩⟩,
  ⟨⟨«sDOC_348.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2/a", some 2⟩⟩,
  ⟨⟨«sDOC_348.02», "", none⟩, ⟨States.WI.Code.T303.«s303.09», "", none⟩⟩,
  ⟨⟨«sDOC_348.03», "4", some 3⟩, ⟨States.WI.Code.T303.«s303.09», "", none⟩⟩,
  ⟨⟨«sDOC_348.03», "4", some 3⟩, ⟨States.WI.Code.T303.«s303.08», "1", some 0⟩⟩,
  ⟨⟨«sDOC_348.03», "4", some 3⟩, ⟨States.WI.Code.T973.«s973.09», "4", some 52⟩⟩,
  ⟨⟨«sDOC_348.04», "", none⟩, ⟨TDOC_350.«sDOC_350.04», "", none⟩⟩,
  ⟨⟨«sDOC_348.05», "2/c", some 9⟩, ⟨«sDOC_348.05», "2/a", some 7⟩⟩,
  ⟨⟨«sDOC_348.06», "3", some 2⟩, ⟨«sDOC_348.06», "2", some 1⟩⟩,
  ⟨⟨«sDOC_348.09», "2", some 1⟩, ⟨States.WI.Code.T146.«s146.81», "", none⟩⟩,
  ⟨⟨«sDOC_348.09», "3", some 2⟩, ⟨States.WI.Code.T302.«s302.43», "", none⟩⟩,
  ⟨⟨«sDOC_348.09», "3", some 2⟩, ⟨States.WI.Code.T303.«s303.08», "10", some 31⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDOC_348.Refs0
