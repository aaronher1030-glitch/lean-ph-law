import States.WI.Admin.TDOC_303.S0
import States.WI.Admin.TDOC_306.S0
import States.WI.Code.T227.S0
import States.WI.Code.T301.S0
import States.WI.Code.T302.S0
import States.WI.Code.T973.S0

namespace States.WI.Admin.TDOC_306.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDOC_306.01», "", none⟩, ⟨States.WI.Code.T301.«s301.02», "", none⟩⟩,
  ⟨⟨«sDOC_306.01», "", none⟩, ⟨States.WI.Code.T301.«s301.03», "2", some 1⟩⟩,
  ⟨⟨«sDOC_306.01», "", none⟩, ⟨States.WI.Code.T302.«s302.07», "", none⟩⟩,
  ⟨⟨«sDOC_306.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sDOC_306.05», "4/a", some 6⟩, ⟨TDOC_303.«sDOC_303.73», "", none⟩⟩,
  ⟨⟨«sDOC_306.07», "3", some 9⟩, ⟨«sDOC_306.09», "", none⟩⟩,
  ⟨⟨«sDOC_306.08», "4", some 3⟩, ⟨«sDOC_306.08», "5", some 4⟩⟩,
  ⟨⟨«sDOC_306.08», "6", some 10⟩, ⟨«sDOC_306.07», "4", some 10⟩⟩,
  ⟨⟨«sDOC_306.08», "6/b", some 12⟩, ⟨«sDOC_306.08», "6/a", some 11⟩⟩,
  ⟨⟨«sDOC_306.09», "4", some 10⟩, ⟨«sDOC_306.09», "5", some 11⟩⟩,
  ⟨⟨«sDOC_306.16», "2", some 1⟩, ⟨«sDOC_306.16», "1", some 0⟩⟩,
  ⟨⟨«sDOC_306.17», "2/c/4", some 15⟩, ⟨«sDOC_306.15», "", none⟩⟩,
  ⟨⟨«sDOC_306.17», "4/c/5", some 28⟩, ⟨States.WI.Code.T973.«s973.047», "", none⟩⟩,
  ⟨⟨«sDOC_306.17», "6", some 32⟩, ⟨«sDOC_306.17», "2/c/4", some 15⟩⟩,
  ⟨⟨«sDOC_306.17», "6", some 32⟩, ⟨«sDOC_306.17», "3", some 17⟩⟩,
  ⟨⟨«sDOC_306.17», "6", some 32⟩, ⟨«sDOC_306.17», "4", some 20⟩⟩,
  ⟨⟨«sDOC_306.18», "4", some 3⟩, ⟨«sDOC_306.17», "1", some 0⟩⟩,
  ⟨⟨«sDOC_306.18», "6", some 10⟩, ⟨«sDOC_306.18», "3", some 2⟩⟩,
  ⟨⟨«sDOC_306.18», "7", some 11⟩, ⟨«sDOC_306.18», "3", some 2⟩⟩,
  ⟨⟨«sDOC_306.18», "7", some 11⟩, ⟨«sDOC_306.18», "4", some 3⟩⟩,
  ⟨⟨«sDOC_306.18», "8", some 12⟩, ⟨States.WI.Code.T302.«s302.04», "", none⟩⟩,
  ⟨⟨«sDOC_306.18», "8", some 12⟩, ⟨States.WI.Code.T302.«s302.07», "", none⟩⟩,
  ⟨⟨«sDOC_306.19», "1", some 0⟩, ⟨«sDOC_306.17», "1", some 0⟩⟩,
  ⟨⟨«sDOC_306.19», "2", some 1⟩, ⟨States.WI.Code.T302.«s302.04», "", none⟩⟩,
  ⟨⟨«sDOC_306.19», "2", some 1⟩, ⟨States.WI.Code.T302.«s302.07», "", none⟩⟩,
  ⟨⟨«sDOC_306.21», "", none⟩, ⟨TDOC_303.«sDOC_303.60», "2", some 1⟩⟩,
  ⟨⟨«sDOC_306.22», "1", some 0⟩, ⟨«sDOC_306.07», "", none⟩⟩,
  ⟨⟨«sDOC_306.22», "2", some 1⟩, ⟨«sDOC_306.08», "5/d", some 8⟩⟩,
  ⟨⟨«sDOC_306.23», "1", some 0⟩, ⟨«sDOC_306.07», "", none⟩⟩,
  ⟨⟨«sDOC_306.23», "2", some 1⟩, ⟨«sDOC_306.08», "5/d", some 8⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDOC_306.Refs0
