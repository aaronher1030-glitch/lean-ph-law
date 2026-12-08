import States.KY.Code.T153.S0
import States.KY.Code.T416.S0
import States.KY.Code.T42.S0
import States.KY.Code.T45.S0
import States.KY.Code.T49.S0
import States.KY.Code.T56.S0
import States.KY.Code.T61.S0
import States.KY.Code.T91A.S0

namespace States.KY.Code.T153.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s153.140», "", none⟩, ⟨«s153.110», "", none⟩⟩,
  ⟨⟨«s153.180», "2", some 1⟩, ⟨T42.«s42.0201», "", none⟩⟩,
  ⟨⟨«s153.180», "3", some 4⟩, ⟨T49.«s49.040», "", none⟩⟩,
  ⟨⟨«s153.180», "3", some 4⟩, ⟨T45.«s45.101», "", none⟩⟩,
  ⟨⟨«s153.210», "", none⟩, ⟨«s153.210», "", none⟩⟩,
  ⟨⟨«s153.210», "2", some 1⟩, ⟨«s153.210», "", none⟩⟩,
  ⟨⟨«s153.210», "3", some 2⟩, ⟨«s153.210», "", none⟩⟩,
  ⟨⟨«s153.215», "1", some 0⟩, ⟨«s153.210», "", none⟩⟩,
  ⟨⟨«s153.215», "2", some 1⟩, ⟨«s153.210», "", none⟩⟩,
  ⟨⟨«s153.215», "4", some 3⟩, ⟨«s153.210», "", none⟩⟩,
  ⟨⟨«s153.220», "7", some 6⟩, ⟨«s153.210», "", none⟩⟩,
  ⟨⟨«s153.220», "8", some 7⟩, ⟨«s153.210», "", none⟩⟩,
  ⟨⟨«s153.220», "11", some 10⟩, ⟨«s153.210», "", none⟩⟩,
  ⟨⟨«s153.233», "1", some 0⟩, ⟨T61.«s61.805», "", none⟩⟩,
  ⟨⟨«s153.233», "2", some 1⟩, ⟨T61.«s61.870», "", none⟩⟩,
  ⟨⟨«s153.400», "2", some 8⟩, ⟨«s153.400», "", none⟩⟩,
  ⟨⟨«s153.420», "2", some 1⟩, ⟨T416.«s416.540», "", none⟩⟩,
  ⟨⟨«s153.420», "13", some 12⟩, ⟨T56.«s56.065», "", none⟩⟩,
  ⟨⟨«s153.430», "1", some 0⟩, ⟨«s153.420», "", none⟩⟩,
  ⟨⟨«s153.430», "2", some 1⟩, ⟨T61.«s61.870», "", none⟩⟩,
  ⟨⟨«s153.430», "3", some 2⟩, ⟨«s153.420», "", none⟩⟩,
  ⟨⟨«s153.440», "1", some 0⟩, ⟨«s153.450», "", none⟩⟩,
  ⟨⟨«s153.440», "1/a", some 1⟩, ⟨T91A.«s91A.345», "", none⟩⟩,
  ⟨⟨«s153.440», "1/b", some 2⟩, ⟨T91A.«s91A.345», "", none⟩⟩,
  ⟨⟨«s153.440», "2", some 3⟩, ⟨T91A.«s91A.390», "1/b", some 2⟩⟩,
  ⟨⟨«s153.450», "1", some 0⟩, ⟨T91A.«s91A.390», "1/b", some 2⟩⟩,
  ⟨⟨«s153.450», "2", some 1⟩, ⟨«s153.450», "1", some 0⟩⟩,
  ⟨⟨«s153.450», "3/b", some 4⟩, ⟨«s153.450», "1", some 0⟩⟩,
  ⟨⟨«s153.600», "2/a", some 2⟩, ⟨«s153.620», "", none⟩⟩,
  ⟨⟨«s153.640», "1", some 0⟩, ⟨«s153.600», "", none⟩⟩,
  ⟨⟨«s153.640», "1", some 0⟩, ⟨«s153.620», "", none⟩⟩,
  ⟨⟨«s153.640», "1", some 0⟩, ⟨«s153.630», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T153.Refs0
