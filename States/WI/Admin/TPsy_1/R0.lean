import States.WI.Admin.TPsy_1.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T440.S0
import States.WI.Code.T455.S0

namespace States.WI.Admin.TPsy_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPsy_1.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sPsy_1.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sPsy_1.01», "", none⟩, ⟨States.WI.Code.T455.«s455.045», "3", some 3⟩⟩,
  ⟨⟨«sPsy_1.01», "", none⟩, ⟨States.WI.Code.T455.«s455.065», "1", some 0⟩⟩,
  ⟨⟨«sPsy_1.01», "", none⟩, ⟨States.WI.Code.T455.«s455.065», "5", some 2⟩⟩,
  ⟨⟨«sPsy_1.01», "", none⟩, ⟨States.WI.Code.T455.«s455.09», "1/g", some 7⟩⟩,
  ⟨⟨«sPsy_1.01», "", none⟩, ⟨States.WI.Code.T455.«s455.50», "4", some 56⟩⟩,
  ⟨⟨«sPsy_1.02», "3m", some 3⟩, ⟨States.WI.Code.T455.«s455.03», "1/a", some 1⟩⟩,
  ⟨⟨«sPsy_1.02», "5r", some 7⟩, ⟨States.WI.Code.T455.«s455.50», "2/g", some 19⟩⟩,
  ⟨⟨«sPsy_1.02», "6g", some 10⟩, ⟨States.WI.Code.T455.«s455.04», "2", some 13⟩⟩,
  ⟨⟨«sPsy_1.02», "6L", some 11⟩, ⟨States.WI.Code.T455.«s455.50», "2/im", some 24⟩⟩,
  ⟨⟨«sPsy_1.02», "7m", some 14⟩, ⟨States.WI.Code.T455.«s455.01», "5", some 6⟩⟩,
  ⟨⟨«sPsy_1.02», "10g", some 18⟩, ⟨States.WI.Code.T455.«s455.04», "1", some 0⟩⟩,
  ⟨⟨«sPsy_1.02», "10m", some 19⟩, ⟨States.WI.Code.T455.«s455.01», "6", some 17⟩⟩,
  ⟨⟨«sPsy_1.02», "11", some 20⟩, ⟨States.WI.Code.T440.«s440.01», "1/hm", some 19⟩⟩,
  ⟨⟨«sPsy_1.02», "12", some 21⟩, ⟨States.WI.Code.T455.«s455.50», "2/nm", some 36⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPsy_1.Refs0
