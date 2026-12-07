import States.WI.Admin.TDOC_335.S0
import States.WI.Code.T1.S0
import States.WI.Code.T13.S0
import States.WI.Code.T227.S0

namespace States.WI.Admin.TDOC_335.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDOC_335.01», "", none⟩, ⟨States.WI.Code.T1.«s1.11», "", none⟩⟩,
  ⟨⟨«sDOC_335.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sDOC_335.03», "1", some 0⟩, ⟨States.WI.Code.T1.«s1.11», "", none⟩⟩,
  ⟨⟨«sDOC_335.04», "16", some 15⟩, ⟨States.WI.Code.T1.«s1.11», "", none⟩⟩,
  ⟨⟨«sDOC_335.05», "2/a/2", some 4⟩, ⟨States.WI.Code.T13.«s13.48», "10", some 50⟩⟩,
  ⟨⟨«sDOC_335.05», "2/c", some 16⟩, ⟨States.WI.Code.T227.«s227.14», "", none⟩⟩,
  ⟨⟨«sDOC_335.05», "4", some 33⟩, ⟨«sDOC_335.05», "1", some 0⟩⟩,
  ⟨⟨«sDOC_335.06», "1", some 0⟩, ⟨«sDOC_335.05», "", none⟩⟩,
  ⟨⟨«sDOC_335.06», "1", some 0⟩, ⟨«sDOC_335.07», "", none⟩⟩,
  ⟨⟨«sDOC_335.07», "1", some 0⟩, ⟨«sDOC_335.06», "4", some 3⟩⟩,
  ⟨⟨«sDOC_335.08», "2/b/7", some 15⟩, ⟨«sDOC_335.08», "2/b/6", some 14⟩⟩,
  ⟨⟨«sDOC_335.08», "3/a", some 20⟩, ⟨«sDOC_335.08», "2/b/4", some 12⟩⟩,
  ⟨⟨«sDOC_335.09», "2/b/3", some 16⟩, ⟨«sDOC_335.09», "2/b/1", some 14⟩⟩,
  ⟨⟨«sDOC_335.09», "2/c", some 17⟩, ⟨«sDOC_335.09», "4", some 19⟩⟩,
  ⟨⟨«sDOC_335.09», "3", some 18⟩, ⟨«sDOC_335.09», "4", some 19⟩⟩,
  ⟨⟨«sDOC_335.11», "1", some 0⟩, ⟨«sDOC_335.09», "1", some 0⟩⟩,
  ⟨⟨«sDOC_335.11», "2", some 1⟩, ⟨«sDOC_335.09», "2", some 11⟩⟩,
  ⟨⟨«sDOC_335.11», "2", some 1⟩, ⟨«sDOC_335.11», "3/b", some 4⟩⟩,
  ⟨⟨«sDOC_335.11», "3/a", some 3⟩, ⟨«sDOC_335.11», "3/b", some 4⟩⟩,
  ⟨⟨«sDOC_335.11», "4/a", some 6⟩, ⟨States.WI.Code.T227.«s227.42», "1/a", some 1⟩⟩,
  ⟨⟨«sDOC_335.11», "4/a", some 6⟩, ⟨«sDOC_335.11», "2", some 1⟩⟩,
  ⟨⟨«sDOC_335.11», "4/a", some 6⟩, ⟨«sDOC_335.11», "3/b", some 4⟩⟩,
  ⟨⟨«sDOC_335.11», "4/a", some 6⟩, ⟨States.WI.Code.T1.«s1.11», "", none⟩⟩,
  ⟨⟨«sDOC_335.11», "4/b/3", some 10⟩, ⟨States.WI.Code.T1.«s1.11», "", none⟩⟩,
  ⟨⟨«sDOC_335.11», "4/b/4", some 11⟩, ⟨States.WI.Code.T227.«s227.44», "", none⟩⟩,
  ⟨⟨«sDOC_335.11», "4/c/4/a", some 20⟩, ⟨«sDOC_335.11», "4/c/3", some 15⟩⟩,
  ⟨⟨«sDOC_335.11», "4/c/4/b", some 21⟩, ⟨«sDOC_335.11», "4/c/3", some 15⟩⟩,
  ⟨⟨«sDOC_335.13», "", none⟩, ⟨«sDOC_335.11», "", none⟩⟩,
  ⟨⟨«sDOC_335.15», "1/b/3", some 5⟩, ⟨«sDOC_335.15», "2", some 9⟩⟩,
  ⟨⟨«sDOC_335.15», "2/b", some 11⟩, ⟨«sDOC_335.05», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDOC_335.Refs0
