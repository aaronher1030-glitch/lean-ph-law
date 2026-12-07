import States.WI.Admin.TDOC_314.S0
import States.WI.Code.T227.S0
import States.WI.Code.T301.S0
import States.WI.Code.T302.S0
import States.WI.Code.T51.S0

namespace States.WI.Admin.TDOC_314.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDOC_314.01», "1", some 0⟩, ⟨States.WI.Code.T301.«s301.02», "", none⟩⟩,
  ⟨⟨«sDOC_314.01», "1", some 0⟩, ⟨States.WI.Code.T301.«s301.03», "2", some 1⟩⟩,
  ⟨⟨«sDOC_314.01», "1", some 0⟩, ⟨States.WI.Code.T301.«s301.03», "6", some 33⟩⟩,
  ⟨⟨«sDOC_314.01», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sDOC_314.01», "1", some 0⟩, ⟨States.WI.Code.T51.«s51.20», "", none⟩⟩,
  ⟨⟨«sDOC_314.02», "1", some 0⟩, ⟨States.WI.Code.T302.«s302.01», "", none⟩⟩,
  ⟨⟨«sDOC_314.02», "11", some 10⟩, ⟨States.WI.Code.T51.«s51.01», "15", some 48⟩⟩,
  ⟨⟨«sDOC_314.03», "", none⟩, ⟨States.WI.Code.T51.«s51.20», "", none⟩⟩,
  ⟨⟨«sDOC_314.04», "1", some 0⟩, ⟨«sDOC_314.03», "", none⟩⟩,
  ⟨⟨«sDOC_314.04», "1/c", some 3⟩, ⟨States.WI.Code.T51.«s51.61», "", none⟩⟩,
  ⟨⟨«sDOC_314.04», "1/d", some 4⟩, ⟨States.WI.Code.T51.«s51.61», "", none⟩⟩,
  ⟨⟨«sDOC_314.04», "1/d", some 4⟩, ⟨States.WI.Code.T51.«s51.61», "1/a", some 1⟩⟩,
  ⟨⟨«sDOC_314.04», "3", some 6⟩, ⟨States.WI.Code.T51.«s51.20», "", none⟩⟩,
  ⟨⟨«sDOC_314.04», "3", some 6⟩, ⟨States.WI.Code.T51.«s51.61», "5", some 62⟩⟩,
  ⟨⟨«sDOC_314.04», "4", some 7⟩, ⟨«sDOC_314.04», "1", some 0⟩⟩,
  ⟨⟨«sDOC_314.05», "1", some 0⟩, ⟨States.WI.Code.T51.«s51.61», "", none⟩⟩,
  ⟨⟨«sDOC_314.05», "2", some 1⟩, ⟨States.WI.Code.T51.«s51.20», "", none⟩⟩,
  ⟨⟨«sDOC_314.05», "2/e/5", some 11⟩, ⟨States.WI.Code.T51.«s51.20», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDOC_314.Refs0
