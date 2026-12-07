import States.WI.Admin.TDOC_302.S0
import States.WI.Admin.TDOC_328.S0
import States.WI.Admin.TDOC_330.S0
import States.WI.Code.T227.S0
import States.WI.Code.T304.S0
import States.WI.Code.T448.S0
import States.WI.Code.T973.S0

namespace States.WI.Admin.TDOC_330.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDOC_330.01», "", none⟩, ⟨States.WI.Code.T304.«s304.06», "1q", some 24⟩⟩,
  ⟨⟨«sDOC_330.01», "", none⟩, ⟨States.WI.Code.T304.«s304.06», "1q/a", some 25⟩⟩,
  ⟨⟨«sDOC_330.02», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sDOC_330.02», "", none⟩, ⟨States.WI.Code.T304.«s304.06», "1q", some 24⟩⟩,
  ⟨⟨«sDOC_330.02», "", none⟩, ⟨States.WI.Code.T973.«s973.10», "", none⟩⟩,
  ⟨⟨«sDOC_330.03», "4", some 3⟩, ⟨TDOC_302.«sDOC_302.17», "", none⟩⟩,
  ⟨⟨«sDOC_330.03», "9", some 8⟩, ⟨States.WI.Code.T448.«s448.01», "5", some 2⟩⟩,
  ⟨⟨«sDOC_330.03», "14", some 13⟩, ⟨States.WI.Code.T304.«s304.06», "1q/a", some 25⟩⟩,
  ⟨⟨«sDOC_330.04», "4", some 6⟩, ⟨«sDOC_330.04», "3", some 2⟩⟩,
  ⟨⟨«sDOC_330.08», "", none⟩, ⟨TDOC_302.«sDOC_302.17», "", none⟩⟩,
  ⟨⟨«sDOC_330.09», "3/b", some 13⟩, ⟨«sDOC_330.09», "3/a", some 9⟩⟩,
  ⟨⟨«sDOC_330.13», "1", some 0⟩, ⟨«sDOC_330.09», "3", some 8⟩⟩,
  ⟨⟨«sDOC_330.13», "4", some 3⟩, ⟨«sDOC_330.09», "3/a", some 9⟩⟩,
  ⟨⟨«sDOC_330.13», "5", some 4⟩, ⟨«sDOC_330.09», "3/a", some 9⟩⟩,
  ⟨⟨«sDOC_330.13», "5", some 4⟩, ⟨«sDOC_330.09», "3/b", some 13⟩⟩,
  ⟨⟨«sDOC_330.15», "2", some 1⟩, ⟨«sDOC_330.15», "1", some 0⟩⟩,
  ⟨⟨«sDOC_330.16», "2", some 1⟩, ⟨«sDOC_330.09», "", none⟩⟩,
  ⟨⟨«sDOC_330.17», "", none⟩, ⟨TDOC_328.«sDOC_328.04», "2/d", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDOC_330.Refs0
