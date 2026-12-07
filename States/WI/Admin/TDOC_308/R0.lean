import States.WI.Admin.TDOC_302.S0
import States.WI.Admin.TDOC_303.S0
import States.WI.Admin.TDOC_306.S0
import States.WI.Admin.TDOC_308.S0
import States.WI.Code.T227.S0
import States.WI.Code.T301.S0
import States.WI.Code.T302.S0

namespace States.WI.Admin.TDOC_308.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDOC_308.02», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sDOC_308.02», "", none⟩, ⟨States.WI.Code.T301.«s301.02», "", none⟩⟩,
  ⟨⟨«sDOC_308.02», "", none⟩, ⟨States.WI.Code.T301.«s301.03», "", none⟩⟩,
  ⟨⟨«sDOC_308.02», "", none⟩, ⟨States.WI.Code.T302.«s302.07», "", none⟩⟩,
  ⟨⟨«sDOC_308.02», "", none⟩, ⟨States.WI.Code.T302.«s302.08», "", none⟩⟩,
  ⟨⟨«sDOC_308.04», "4/a", some 8⟩, ⟨«sDOC_308.04», "2", some 1⟩⟩,
  ⟨⟨«sDOC_308.04», "4/e/4", some 16⟩, ⟨«sDOC_308.04», "7", some 32⟩⟩,
  ⟨⟨«sDOC_308.04», "4/e/4", some 16⟩, ⟨«sDOC_308.04», "5", some 21⟩⟩,
  ⟨⟨«sDOC_308.04», "4/e/5", some 17⟩, ⟨TDOC_303.«sDOC_303.83», "", none⟩⟩,
  ⟨⟨«sDOC_308.04», "5/a/2", some 24⟩, ⟨TDOC_303.«sDOC_303.84», "5", some 8⟩⟩,
  ⟨⟨«sDOC_308.04», "10", some 45⟩, ⟨TDOC_303.«sDOC_303.73», "13", some 22⟩⟩,
  ⟨⟨«sDOC_308.04», "12/a", some 51⟩, ⟨TDOC_302.«sDOC_302.09», "1", some 0⟩⟩,
  ⟨⟨«sDOC_308.04», "12/a", some 51⟩, ⟨TDOC_306.«sDOC_306.10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDOC_308.Refs0
