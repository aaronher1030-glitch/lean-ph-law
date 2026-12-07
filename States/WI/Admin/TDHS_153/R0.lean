import States.WI.Admin.TDHS_108.S0
import States.WI.Admin.TDHS_153.S0
import States.WI.Code.T227.S0
import States.WI.Code.T49.S0
import States.WI.Code.T50.S0

namespace States.WI.Admin.TDHS_153.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_153.01», "", none⟩, ⟨States.WI.Code.T49.«s49.685», "8/c", some 24⟩⟩,
  ⟨⟨«sDHS_153.01», "", none⟩, ⟨States.WI.Code.T49.«s49.687», "1", some 0⟩⟩,
  ⟨⟨«sDHS_153.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sDHS_153.02», "1m", some 1⟩, ⟨States.WI.Code.T49.«s49.665», "", none⟩⟩,
  ⟨⟨«sDHS_153.02», "11g", some 12⟩, ⟨States.WI.Code.T49.«s49.43», "8", some 20⟩⟩,
  ⟨⟨«sDHS_153.02», "12", some 14⟩, ⟨States.WI.Code.T49.«s49.685», "", none⟩⟩,
  ⟨⟨«sDHS_153.02», "15", some 17⟩, ⟨States.WI.Code.T49.«s49.685», "", none⟩⟩,
  ⟨⟨«sDHS_153.02», "18", some 20⟩, ⟨States.WI.Code.T49.«s49.688», "", none⟩⟩,
  ⟨⟨«sDHS_153.03», "5/b", some 10⟩, ⟨«sDHS_153.03», "5/a", some 9⟩⟩,
  ⟨⟨«sDHS_153.037», "", none⟩, ⟨«sDHS_153.03», "", none⟩⟩,
  ⟨⟨«sDHS_153.04», "2", some 1⟩, ⟨«sDHS_153.03», "", none⟩⟩,
  ⟨⟨«sDHS_153.04», "2", some 1⟩, ⟨«sDHS_153.04», "7", some 8⟩⟩,
  ⟨⟨«sDHS_153.04», "4", some 3⟩, ⟨«sDHS_153.04», "7", some 8⟩⟩,
  ⟨⟨«sDHS_153.04», "7", some 8⟩, ⟨«sDHS_153.04», "2", some 1⟩⟩,
  ⟨⟨«sDHS_153.04», "7", some 8⟩, ⟨«sDHS_153.04», "4", some 3⟩⟩,
  ⟨⟨«sDHS_153.04», "7", some 8⟩, ⟨States.WI.Code.T227.«s227.44», "", none⟩⟩,
  ⟨⟨«sDHS_153.05», "1/a/1", some 2⟩, ⟨«sDHS_153.08», "", none⟩⟩,
  ⟨⟨«sDHS_153.05», "1/a/2", some 3⟩, ⟨«sDHS_153.05», "1/a", some 1⟩⟩,
  ⟨⟨«sDHS_153.05», "1/b", some 4⟩, ⟨«sDHS_153.08», "", none⟩⟩,
  ⟨⟨«sDHS_153.07», "1", some 0⟩, ⟨«sDHS_153.07», "2", some 1⟩⟩,
  ⟨⟨«sDHS_153.07», "5/a", some 24⟩, ⟨States.WI.Code.T49.«s49.682», "", none⟩⟩,
  ⟨⟨«sDHS_153.07», "5/a", some 24⟩, ⟨States.WI.Code.T49.«s49.849», "", none⟩⟩,
  ⟨⟨«sDHS_153.07», "5/a", some 24⟩, ⟨TDHS_108.«sDHS_108.02», "12/b", some 106⟩⟩,
  ⟨⟨«sDHS_153.07», "5/b", some 25⟩, ⟨TDHS_108.«sDHS_108.02», "12/b", some 106⟩⟩,
  ⟨⟨«sDHS_153.07», "5/b/2", some 27⟩, ⟨States.WI.Code.T49.«s49.682», "", none⟩⟩,
  ⟨⟨«sDHS_153.07», "5/b/2", some 27⟩, ⟨States.WI.Code.T49.«s49.849», "", none⟩⟩,
  ⟨⟨«sDHS_153.07», "5/b/4", some 29⟩, ⟨States.WI.Code.T49.«s49.685», "", none⟩⟩,
  ⟨⟨«sDHS_153.07», "5/b/5", some 30⟩, ⟨States.WI.Code.T49.«s49.682», "", none⟩⟩,
  ⟨⟨«sDHS_153.07», "5/b/5", some 30⟩, ⟨States.WI.Code.T49.«s49.849», "", none⟩⟩,
  ⟨⟨«sDHS_153.07», "5/c", some 31⟩, ⟨States.WI.Code.T49.«s49.682», "", none⟩⟩,
  ⟨⟨«sDHS_153.07», "5/c", some 31⟩, ⟨States.WI.Code.T49.«s49.849», "", none⟩⟩,
  ⟨⟨«sDHS_153.08», "3", some 9⟩, ⟨States.WI.Code.T50.«s50.32», "", none⟩⟩,
  ⟨⟨«sDHS_153.08», "6/a", some 18⟩, ⟨«sDHS_153.03», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_153.Refs0
