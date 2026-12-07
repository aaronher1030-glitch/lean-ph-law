import States.WI.Admin.TDHS_148.S0
import States.WI.Admin.TMed_17.S0
import States.WI.Code.T255.S0
import States.WI.Code.T450.S0
import States.WI.Code.T943.S0
import States.WI.Code.T961.S0

namespace States.WI.Admin.TDHS_148.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_148.01», "", none⟩, ⟨States.WI.Code.T255.«s255.056», "", none⟩⟩,
  ⟨⟨«sDHS_148.03», "5", some 1⟩, ⟨States.WI.Code.T450.«s450.01», "7", some 20⟩⟩,
  ⟨⟨«sDHS_148.03», "6", some 2⟩, ⟨States.WI.Code.T450.«s450.01», "8", some 21⟩⟩,
  ⟨⟨«sDHS_148.03», "7", some 3⟩, ⟨States.WI.Code.T450.«s450.01», "9", some 22⟩⟩,
  ⟨⟨«sDHS_148.03», "7g", some 4⟩, ⟨States.WI.Code.T450.«s450.01», "10", some 27⟩⟩,
  ⟨⟨«sDHS_148.03», "8", some 6⟩, ⟨States.WI.Code.T450.«s450.01», "12", some 46⟩⟩,
  ⟨⟨«sDHS_148.03», "9", some 7⟩, ⟨States.WI.Code.T943.«s943.145», "1", some 0⟩⟩,
  ⟨⟨«sDHS_148.03», "10", some 8⟩, ⟨States.WI.Code.T450.«s450.01», "15", some 64⟩⟩,
  ⟨⟨«sDHS_148.03», "11", some 9⟩, ⟨States.WI.Code.T450.«s450.06», "", none⟩⟩,
  ⟨⟨«sDHS_148.03», "11m", some 10⟩, ⟨TMed_17.«sMed_17.02», "2", some 1⟩⟩,
  ⟨⟨«sDHS_148.03», "12", some 11⟩, ⟨States.WI.Code.T450.«s450.01», "20", some 95⟩⟩,
  ⟨⟨«sDHS_148.03», "14m", some 13⟩, ⟨States.WI.Code.T255.«s255.056», "1/h", some 19⟩⟩,
  ⟨⟨«sDHS_148.04», "2/a/3", some 5⟩, ⟨«sDHS_148.04», "1", some 0⟩⟩,
  ⟨⟨«sDHS_148.04», "2/a/3", some 5⟩, ⟨«sDHS_148.04», "2/b", some 6⟩⟩,
  ⟨⟨«sDHS_148.04», "2/b", some 6⟩, ⟨«sDHS_148.09», "", none⟩⟩,
  ⟨⟨«sDHS_148.05», "", none⟩, ⟨«sDHS_148.07», "4", some 3⟩⟩,
  ⟨⟨«sDHS_148.06», "1", some 0⟩, ⟨«sDHS_148.06», "2", some 3⟩⟩,
  ⟨⟨«sDHS_148.06», "3/a", some 14⟩, ⟨States.WI.Code.T961.«s961.01», "4", some 10⟩⟩,
  ⟨⟨«sDHS_148.06», "3/b", some 15⟩, ⟨«sDHS_148.06», "2", some 3⟩⟩,
  ⟨⟨«sDHS_148.07», "1", some 0⟩, ⟨States.WI.Code.T450.«s450.11», "", none⟩⟩,
  ⟨⟨«sDHS_148.07», "4", some 3⟩, ⟨«sDHS_148.05», "", none⟩⟩,
  ⟨⟨«sDHS_148.07», "4/c", some 6⟩, ⟨«sDHS_148.05», "", none⟩⟩,
  ⟨⟨«sDHS_148.09», "3", some 2⟩, ⟨«sDHS_148.09», "1", some 0⟩⟩,
  ⟨⟨«sDHS_148.09», "3", some 2⟩, ⟨«sDHS_148.06», "2/a/1", some 5⟩⟩,
  ⟨⟨«sDHS_148.11», "2", some 1⟩, ⟨«sDHS_148.07», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_148.Refs0
