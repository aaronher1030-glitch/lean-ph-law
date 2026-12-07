import States.WI.Admin.TDHS_18.S0
import States.WI.Code.T1.S0
import States.WI.Code.T13.S0
import States.WI.Code.T227.S0

namespace States.WI.Admin.TDHS_18.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_18.01», "", none⟩, ⟨States.WI.Code.T1.«s1.11», "", none⟩⟩,
  ⟨⟨«sDHS_18.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sDHS_18.03», "1", some 0⟩, ⟨States.WI.Code.T1.«s1.11», "", none⟩⟩,
  ⟨⟨«sDHS_18.04», "16", some 15⟩, ⟨States.WI.Code.T1.«s1.11», "", none⟩⟩,
  ⟨⟨«sDHS_18.05», "2/a/2", some 4⟩, ⟨States.WI.Code.T13.«s13.48», "10", some 50⟩⟩,
  ⟨⟨«sDHS_18.05», "4", some 35⟩, ⟨«sDHS_18.05», "1", some 0⟩⟩,
  ⟨⟨«sDHS_18.06», "1", some 0⟩, ⟨«sDHS_18.05», "", none⟩⟩,
  ⟨⟨«sDHS_18.06», "1", some 0⟩, ⟨«sDHS_18.07», "", none⟩⟩,
  ⟨⟨«sDHS_18.07», "1", some 0⟩, ⟨«sDHS_18.06», "4", some 3⟩⟩,
  ⟨⟨«sDHS_18.08», "2/b/7", some 15⟩, ⟨«sDHS_18.08», "2/b/6", some 14⟩⟩,
  ⟨⟨«sDHS_18.08», "3/a", some 20⟩, ⟨«sDHS_18.08», "2/b/4", some 12⟩⟩,
  ⟨⟨«sDHS_18.09», "2/b/3", some 16⟩, ⟨«sDHS_18.09», "2/b/1", some 14⟩⟩,
  ⟨⟨«sDHS_18.09», "2/c", some 17⟩, ⟨«sDHS_18.09», "4", some 19⟩⟩,
  ⟨⟨«sDHS_18.09», "3", some 18⟩, ⟨«sDHS_18.09», "4", some 19⟩⟩,
  ⟨⟨«sDHS_18.11», "1", some 0⟩, ⟨«sDHS_18.09», "1", some 0⟩⟩,
  ⟨⟨«sDHS_18.11», "2", some 1⟩, ⟨«sDHS_18.09», "2", some 11⟩⟩,
  ⟨⟨«sDHS_18.11», "2", some 1⟩, ⟨«sDHS_18.11», "3/b", some 4⟩⟩,
  ⟨⟨«sDHS_18.11», "3/a", some 3⟩, ⟨«sDHS_18.11», "3/b", some 4⟩⟩,
  ⟨⟨«sDHS_18.11», "4/a", some 6⟩, ⟨States.WI.Code.T227.«s227.42», "1/a", some 1⟩⟩,
  ⟨⟨«sDHS_18.11», "4/a", some 6⟩, ⟨«sDHS_18.11», "2", some 1⟩⟩,
  ⟨⟨«sDHS_18.11», "4/a", some 6⟩, ⟨«sDHS_18.11», "3/b", some 4⟩⟩,
  ⟨⟨«sDHS_18.11», "4/a", some 6⟩, ⟨States.WI.Code.T1.«s1.11», "", none⟩⟩,
  ⟨⟨«sDHS_18.11», "4/b/3", some 10⟩, ⟨States.WI.Code.T1.«s1.11», "", none⟩⟩,
  ⟨⟨«sDHS_18.11», "4/b/4", some 11⟩, ⟨States.WI.Code.T227.«s227.44», "", none⟩⟩,
  ⟨⟨«sDHS_18.11», "4/c/4/a", some 20⟩, ⟨«sDHS_18.11», "4/c/3", some 15⟩⟩,
  ⟨⟨«sDHS_18.11», "4/c/4/b", some 21⟩, ⟨«sDHS_18.11», "4/c/3", some 15⟩⟩,
  ⟨⟨«sDHS_18.13», "", none⟩, ⟨«sDHS_18.11», "", none⟩⟩,
  ⟨⟨«sDHS_18.15», "1/b/3", some 5⟩, ⟨«sDHS_18.15», "2", some 9⟩⟩,
  ⟨⟨«sDHS_18.15», "2/b", some 11⟩, ⟨«sDHS_18.05», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_18.Refs0
