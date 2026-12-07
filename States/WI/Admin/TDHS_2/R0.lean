import States.WI.Admin.TDHS_2.S0
import States.WI.Code.T16.S0
import States.WI.Code.T48.S0

namespace States.WI.Admin.TDHS_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_2.01», "", none⟩, ⟨States.WI.Code.T48.«s48.57», "3m/h", some 57⟩⟩,
  ⟨⟨«sDHS_2.01», "", none⟩, ⟨States.WI.Code.T16.«s16.51», "4", some 1⟩⟩,
  ⟨⟨«sDHS_2.01», "", none⟩, ⟨States.WI.Code.T48.«s48.57», "3m", some 21⟩⟩,
  ⟨⟨«sDHS_2.04», "3", some 6⟩, ⟨«sDHS_2.05», "", none⟩⟩,
  ⟨⟨«sDHS_2.04», "3", some 6⟩, ⟨«sDHS_2.04», "6", some 16⟩⟩,
  ⟨⟨«sDHS_2.04», "4/a", some 8⟩, ⟨«sDHS_2.05», "", none⟩⟩,
  ⟨⟨«sDHS_2.04», "4/a", some 8⟩, ⟨«sDHS_2.04», "6", some 16⟩⟩,
  ⟨⟨«sDHS_2.04», "4/b/1", some 10⟩, ⟨«sDHS_2.04», "4/a", some 8⟩⟩,
  ⟨⟨«sDHS_2.04», "4/b/1", some 10⟩, ⟨«sDHS_2.06», "2", some 1⟩⟩,
  ⟨⟨«sDHS_2.04», "4/b/2", some 11⟩, ⟨«sDHS_2.04», "4/a", some 8⟩⟩,
  ⟨⟨«sDHS_2.04», "5/b", some 14⟩, ⟨«sDHS_2.04», "4", some 7⟩⟩,
  ⟨⟨«sDHS_2.04», "5/c", some 15⟩, ⟨«sDHS_2.04», "6", some 16⟩⟩,
  ⟨⟨«sDHS_2.04», "6/a", some 17⟩, ⟨«sDHS_2.05», "", none⟩⟩,
  ⟨⟨«sDHS_2.04», "6/b", some 24⟩, ⟨«sDHS_2.04», "6/a", some 17⟩⟩,
  ⟨⟨«sDHS_2.06», "1", some 0⟩, ⟨«sDHS_2.04», "1", some 0⟩⟩,
  ⟨⟨«sDHS_2.06», "2/a", some 2⟩, ⟨«sDHS_2.04», "", none⟩⟩,
  ⟨⟨«sDHS_2.06», "2/b", some 3⟩, ⟨«sDHS_2.04», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_2.Refs0
