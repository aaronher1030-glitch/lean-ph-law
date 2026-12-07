import States.WI.Admin.TDHS_103.S0
import States.WI.Admin.TDHS_104.S0
import States.WI.Admin.TDHS_107.S0
import States.WI.Admin.TDHS_108.S0
import States.WI.Code.T146.S0
import States.WI.Code.T46.S0
import States.WI.Code.T49.S0

namespace States.WI.Admin.TDHS_104.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_104.01», "3", some 2⟩, ⟨States.WI.Code.T146.«s146.81», "", none⟩⟩,
  ⟨⟨«sDHS_104.01», "4/b", some 5⟩, ⟨«sDHS_104.02», "1", some 0⟩⟩,
  ⟨⟨«sDHS_104.01», "4/b", some 5⟩, ⟨«sDHS_104.03», "", none⟩⟩,
  ⟨⟨«sDHS_104.01», "4/b", some 5⟩, ⟨«sDHS_104.05», "", none⟩⟩,
  ⟨⟨«sDHS_104.01», "4/b", some 5⟩, ⟨«sDHS_104.01», "4/d", some 7⟩⟩,
  ⟨⟨«sDHS_104.01», "4/f", some 9⟩, ⟨TDHS_107.«sDHS_107.32», "1/a", some 1⟩⟩,
  ⟨⟨«sDHS_104.01», "4/g", some 10⟩, ⟨TDHS_103.«sDHS_103.11», "", none⟩⟩,
  ⟨⟨«sDHS_104.01», "5/a/1", some 13⟩, ⟨States.WI.Code.T46.«s46.287», "2/a/1m", some 12⟩⟩,
  ⟨⟨«sDHS_104.01», "5/a/1", some 13⟩, ⟨States.WI.Code.T49.«s49.45», "5/ag", some 158⟩⟩,
  ⟨⟨«sDHS_104.01», "9/b/2/i", some 49⟩, ⟨«sDHS_104.02», "5", some 8⟩⟩,
  ⟨⟨«sDHS_104.01», "9/b/2/j", some 50⟩, ⟨TDHS_108.«sDHS_108.03», "3", some 2⟩⟩,
  ⟨⟨«sDHS_104.01», "12/a/1", some 55⟩, ⟨States.WI.Code.T49.«s49.45», "18", some 459⟩⟩,
  ⟨⟨«sDHS_104.01», "12/a/1/L", some 68⟩, ⟨TDHS_107.«sDHS_107.32», "", none⟩⟩,
  ⟨⟨«sDHS_104.01», "12/a/1/m", some 69⟩, ⟨TDHS_107.«sDHS_107.112», "", none⟩⟩,
  ⟨⟨«sDHS_104.01», "12/a/1/p", some 72⟩, ⟨TDHS_107.«sDHS_107.113», "", none⟩⟩,
  ⟨⟨«sDHS_104.01», "12/a/1/q", some 73⟩, ⟨TDHS_107.«sDHS_107.13», "6", some 154⟩⟩,
  ⟨⟨«sDHS_104.01», "12/b", some 75⟩, ⟨«sDHS_104.01», "12/a", some 54⟩⟩,
  ⟨⟨«sDHS_104.01», "12/d", some 77⟩, ⟨TDHS_107.«sDHS_107.09», "4/k", some 76⟩⟩,
  ⟨⟨«sDHS_104.02», "7", some 21⟩, ⟨States.WI.Code.T49.«s49.90», "", none⟩⟩,
  ⟨⟨«sDHS_104.03», "1/a", some 1⟩, ⟨«sDHS_104.02», "5", some 8⟩⟩,
  ⟨⟨«sDHS_104.03», "1/a", some 1⟩, ⟨«sDHS_104.035», "", none⟩⟩,
  ⟨⟨«sDHS_104.03», "1/b", some 2⟩, ⟨«sDHS_104.035», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_104.Refs0
