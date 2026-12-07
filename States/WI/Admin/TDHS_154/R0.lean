import States.WI.Admin.TDHS_108.S0
import States.WI.Admin.TDHS_154.S0
import States.WI.Code.T227.S0
import States.WI.Code.T49.S0

namespace States.WI.Admin.TDHS_154.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_154.01», "", none⟩, ⟨States.WI.Code.T49.«s49.683», "", none⟩⟩,
  ⟨⟨«sDHS_154.01», "", none⟩, ⟨States.WI.Code.T49.«s49.687», "1", some 0⟩⟩,
  ⟨⟨«sDHS_154.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sDHS_154.02», "1m", some 1⟩, ⟨States.WI.Code.T49.«s49.665», "", none⟩⟩,
  ⟨⟨«sDHS_154.02», "10", some 10⟩, ⟨States.WI.Code.T49.«s49.43», "8", some 20⟩⟩,
  ⟨⟨«sDHS_154.02», "13", some 13⟩, ⟨States.WI.Code.T49.«s49.683», "", none⟩⟩,
  ⟨⟨«sDHS_154.02», "15", some 15⟩, ⟨«sDHS_154.05», "", none⟩⟩,
  ⟨⟨«sDHS_154.02», "17", some 17⟩, ⟨States.WI.Code.T49.«s49.688», "", none⟩⟩,
  ⟨⟨«sDHS_154.037», "", none⟩, ⟨«sDHS_154.03», "", none⟩⟩,
  ⟨⟨«sDHS_154.04», "2", some 1⟩, ⟨«sDHS_154.03», "", none⟩⟩,
  ⟨⟨«sDHS_154.04», "2", some 1⟩, ⟨«sDHS_154.04», "7", some 8⟩⟩,
  ⟨⟨«sDHS_154.04», "4", some 3⟩, ⟨«sDHS_154.04», "7", some 8⟩⟩,
  ⟨⟨«sDHS_154.04», "7", some 8⟩, ⟨«sDHS_154.04», "2", some 1⟩⟩,
  ⟨⟨«sDHS_154.04», "7", some 8⟩, ⟨«sDHS_154.04», "4", some 3⟩⟩,
  ⟨⟨«sDHS_154.04», "7", some 8⟩, ⟨States.WI.Code.T227.«s227.44», "", none⟩⟩,
  ⟨⟨«sDHS_154.05», "1/a", some 1⟩, ⟨«sDHS_154.05», "1/b", some 2⟩⟩,
  ⟨⟨«sDHS_154.07», "1", some 0⟩, ⟨«sDHS_154.07», "2", some 1⟩⟩,
  ⟨⟨«sDHS_154.07», "5/a", some 24⟩, ⟨States.WI.Code.T49.«s49.682», "", none⟩⟩,
  ⟨⟨«sDHS_154.07», "5/a", some 24⟩, ⟨States.WI.Code.T49.«s49.849», "", none⟩⟩,
  ⟨⟨«sDHS_154.07», "5/a", some 24⟩, ⟨TDHS_108.«sDHS_108.02», "12/b", some 106⟩⟩,
  ⟨⟨«sDHS_154.07», "5/b", some 25⟩, ⟨TDHS_108.«sDHS_108.02», "12/b", some 106⟩⟩,
  ⟨⟨«sDHS_154.07», "5/b/2", some 27⟩, ⟨States.WI.Code.T49.«s49.682», "", none⟩⟩,
  ⟨⟨«sDHS_154.07», "5/b/2", some 27⟩, ⟨States.WI.Code.T49.«s49.849», "", none⟩⟩,
  ⟨⟨«sDHS_154.07», "5/b/4", some 29⟩, ⟨States.WI.Code.T49.«s49.683», "", none⟩⟩,
  ⟨⟨«sDHS_154.07», "5/b/5", some 30⟩, ⟨States.WI.Code.T49.«s49.682», "", none⟩⟩,
  ⟨⟨«sDHS_154.07», "5/b/5", some 30⟩, ⟨States.WI.Code.T49.«s49.849», "", none⟩⟩,
  ⟨⟨«sDHS_154.07», "5/c", some 31⟩, ⟨States.WI.Code.T49.«s49.682», "", none⟩⟩,
  ⟨⟨«sDHS_154.07», "5/c", some 31⟩, ⟨States.WI.Code.T49.«s49.849», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_154.Refs0
