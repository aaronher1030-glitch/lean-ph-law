import States.WI.Admin.TTCS_12.S0
import States.WI.Code.T1.S0
import States.WI.Code.T227.S0

namespace States.WI.Admin.TTCS_12.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTCS_12.01», "2", some 1⟩, ⟨States.WI.Code.T1.«s1.11», "", none⟩⟩,
  ⟨⟨«sTCS_12.02», "8", some 10⟩, ⟨States.WI.Code.T1.«s1.11», "", none⟩⟩,
  ⟨⟨«sTCS_12.02», "17", some 20⟩, ⟨States.WI.Code.T1.«s1.11», "", none⟩⟩,
  ⟨⟨«sTCS_12.03», "4", some 5⟩, ⟨«sTCS_12.03», "1", some 0⟩⟩,
  ⟨⟨«sTCS_12.04», "5/b", some 29⟩, ⟨«sTCS_12.05», "", none⟩⟩,
  ⟨⟨«sTCS_12.04», "6", some 31⟩, ⟨«sTCS_12.04», "1/g", some 16⟩⟩,
  ⟨⟨«sTCS_12.06», "4", some 15⟩, ⟨«sTCS_12.07», "", none⟩⟩,
  ⟨⟨«sTCS_12.07», "3/a/4", some 13⟩, ⟨«sTCS_12.07», "1/a", some 1⟩⟩,
  ⟨⟨«sTCS_12.07», "3/b", some 14⟩, ⟨«sTCS_12.07», "3/a", some 9⟩⟩,
  ⟨⟨«sTCS_12.09», "1", some 0⟩, ⟨«sTCS_12.07», "", none⟩⟩,
  ⟨⟨«sTCS_12.09», "2", some 1⟩, ⟨«sTCS_12.07», "3", some 8⟩⟩,
  ⟨⟨«sTCS_12.10», "1/a", some 1⟩, ⟨States.WI.Code.T227.«s227.42», "", none⟩⟩,
  ⟨⟨«sTCS_12.10», "3/c", some 7⟩, ⟨States.WI.Code.T1.«s1.11», "", none⟩⟩,
  ⟨⟨«sTCS_12.10», "3/d", some 8⟩, ⟨States.WI.Code.T227.«s227.44», "", none⟩⟩,
  ⟨⟨«sTCS_12.10», "4/c/2", some 14⟩, ⟨«sTCS_12.10», "4/c/1", some 13⟩⟩,
  ⟨⟨«sTCS_12.10», "4/d/1", some 17⟩, ⟨«sTCS_12.10», "4/c/1", some 13⟩⟩,
  ⟨⟨«sTCS_12.10», "4/d/2", some 18⟩, ⟨«sTCS_12.10», "4/c/3", some 15⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTCS_12.Refs0
