import States.WI.Admin.TDOC_328.S0
import States.WI.Admin.TDOC_331.S0
import States.WI.Code.T227.S0
import States.WI.Code.T302.S0
import States.WI.Code.T304.S0
import States.WI.Code.T961.S0
import States.WI.Code.T971.S0
import States.WI.Code.T973.S0

namespace States.WI.Admin.TDOC_331.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDOC_331.01», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sDOC_331.01», "1", some 0⟩, ⟨States.WI.Code.T302.«s302.11», "", none⟩⟩,
  ⟨⟨«sDOC_331.01», "1", some 0⟩, ⟨States.WI.Code.T302.«s302.113», "", none⟩⟩,
  ⟨⟨«sDOC_331.01», "1", some 0⟩, ⟨States.WI.Code.T302.«s302.114», "", none⟩⟩,
  ⟨⟨«sDOC_331.01», "1", some 0⟩, ⟨States.WI.Code.T302.«s302.335», "", none⟩⟩,
  ⟨⟨«sDOC_331.01», "1", some 0⟩, ⟨States.WI.Code.T304.«s304.02», "", none⟩⟩,
  ⟨⟨«sDOC_331.01», "1", some 0⟩, ⟨States.WI.Code.T304.«s304.06», "", none⟩⟩,
  ⟨⟨«sDOC_331.01», "1", some 0⟩, ⟨States.WI.Code.T961.«s961.47», "", none⟩⟩,
  ⟨⟨«sDOC_331.01», "1", some 0⟩, ⟨States.WI.Code.T971.«s971.17», "", none⟩⟩,
  ⟨⟨«sDOC_331.01», "1", some 0⟩, ⟨States.WI.Code.T973.«s973.10», "", none⟩⟩,
  ⟨⟨«sDOC_331.02», "", none⟩, ⟨TDOC_328.«sDOC_328.03», "", none⟩⟩,
  ⟨⟨«sDOC_331.03», "2", some 1⟩, ⟨«sDOC_331.03», "1", some 0⟩⟩,
  ⟨⟨«sDOC_331.04», "", none⟩, ⟨«sDOC_331.03», "2/c", some 8⟩⟩,
  ⟨⟨«sDOC_331.05», "7/a", some 28⟩, ⟨«sDOC_331.05», "2", some 1⟩⟩,
  ⟨⟨«sDOC_331.05», "7/d", some 36⟩, ⟨«sDOC_331.05», "7/b", some 29⟩⟩,
  ⟨⟨«sDOC_331.05», "7/e", some 40⟩, ⟨«sDOC_331.05», "7/b", some 29⟩⟩,
  ⟨⟨«sDOC_331.11», "", none⟩, ⟨«sDOC_331.03», "", none⟩⟩,
  ⟨⟨«sDOC_331.11», "", none⟩, ⟨States.WI.Code.T961.«s961.47», "", none⟩⟩,
  ⟨⟨«sDOC_331.11», "", none⟩, ⟨«sDOC_331.03», "1", some 0⟩⟩,
  ⟨⟨«sDOC_331.13», "1/b", some 2⟩, ⟨States.WI.Code.T973.«s973.01», "", none⟩⟩,
  ⟨⟨«sDOC_331.13», "1/c", some 3⟩, ⟨States.WI.Code.T973.«s973.01», "", none⟩⟩,
  ⟨⟨«sDOC_331.13», "2", some 4⟩, ⟨«sDOC_331.13», "1/a", some 1⟩⟩,
  ⟨⟨«sDOC_331.13», "5/a", some 8⟩, ⟨«sDOC_331.13», "1/a", some 1⟩⟩,
  ⟨⟨«sDOC_331.13», "5/a", some 8⟩, ⟨«sDOC_331.13», "1/b", some 2⟩⟩,
  ⟨⟨«sDOC_331.13», "5/a", some 8⟩, ⟨«sDOC_331.13», "5/b", some 9⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDOC_331.Refs0
