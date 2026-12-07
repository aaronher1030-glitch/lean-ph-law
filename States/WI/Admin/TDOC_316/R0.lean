import States.WI.Admin.TDOC_316.S0
import States.WI.Code.T227.S0
import States.WI.Code.T301.S0
import States.WI.Code.T302.S0
import States.WI.Code.T303.S0

namespace States.WI.Admin.TDOC_316.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDOC_316.01», "", none⟩, ⟨States.WI.Code.T302.«s302.01», "", none⟩⟩,
  ⟨⟨«sDOC_316.01», "", none⟩, ⟨States.WI.Code.T301.«s301.046», "1", some 0⟩⟩,
  ⟨⟨«sDOC_316.01», "", none⟩, ⟨States.WI.Code.T301.«s301.048», "", none⟩⟩,
  ⟨⟨«sDOC_316.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2/a", some 2⟩⟩,
  ⟨⟨«sDOC_316.01», "", none⟩, ⟨States.WI.Code.T302.«s302.386», "3", some 11⟩⟩,
  ⟨⟨«sDOC_316.01», "", none⟩, ⟨States.WI.Code.T302.«s302.386», "4", some 16⟩⟩,
  ⟨⟨«sDOC_316.02», "10", some 9⟩, ⟨States.WI.Code.T301.«s301.30», "", none⟩⟩,
  ⟨⟨«sDOC_316.02», "10", some 9⟩, ⟨States.WI.Code.T301.«s301.31», "", none⟩⟩,
  ⟨⟨«sDOC_316.02», "10", some 9⟩, ⟨States.WI.Code.T303.«s303.01», "4", some 14⟩⟩,
  ⟨⟨«sDOC_316.02», "10", some 9⟩, ⟨States.WI.Code.T303.«s303.065», "", none⟩⟩,
  ⟨⟨«sDOC_316.03», "", none⟩, ⟨«sDOC_316.04», "", none⟩⟩,
  ⟨⟨«sDOC_316.04», "1", some 0⟩, ⟨«sDOC_316.05», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDOC_316.Refs0
