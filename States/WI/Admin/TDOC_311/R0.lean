import States.WI.Admin.TDOC_303.S0
import States.WI.Admin.TDOC_311.S0
import States.WI.Code.T227.S0
import States.WI.Code.T302.S0
import States.WI.Code.T51.S0

namespace States.WI.Admin.TDOC_311.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDOC_311.02», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sDOC_311.02», "", none⟩, ⟨States.WI.Code.T302.«s302.07», "", none⟩⟩,
  ⟨⟨«sDOC_311.02», "", none⟩, ⟨States.WI.Code.T302.«s302.08», "", none⟩⟩,
  ⟨⟨«sDOC_311.02», "", none⟩, ⟨States.WI.Code.T302.«s302.36», "", none⟩⟩,
  ⟨⟨«sDOC_311.04», "4/c", some 12⟩, ⟨«sDOC_311.04», "4/a", some 10⟩⟩,
  ⟨⟨«sDOC_311.04», "5", some 14⟩, ⟨«sDOC_311.04», "4", some 9⟩⟩,
  ⟨⟨«sDOC_311.06», "2/b", some 3⟩, ⟨«sDOC_311.06», "2", some 1⟩⟩,
  ⟨⟨«sDOC_311.06», "3/b", some 6⟩, ⟨«sDOC_311.06», "3", some 4⟩⟩,
  ⟨⟨«sDOC_311.07», "2/f/3", some 10⟩, ⟨TDOC_303.«sDOC_303.83», "", none⟩⟩,
  ⟨⟨«sDOC_311.08», "", none⟩, ⟨States.WI.Code.T51.«s51.37», "5", some 3⟩⟩,
  ⟨⟨«sDOC_311.08», "", none⟩, ⟨States.WI.Code.T51.«s51.20», "", none⟩⟩,
  ⟨⟨«sDOC_311.09», "1", some 0⟩, ⟨«sDOC_311.05», "", none⟩⟩,
  ⟨⟨«sDOC_311.11», "2", some 1⟩, ⟨«sDOC_311.10», "2", some 3⟩⟩,
  ⟨⟨«sDOC_311.13», "1/a", some 1⟩, ⟨«sDOC_311.05», "2", some 1⟩⟩,
  ⟨⟨«sDOC_311.14», "1", some 0⟩, ⟨«sDOC_311.04», "4", some 9⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDOC_311.Refs0
