import States.NV.Code.T111.S0
import States.NV.Code.T111A.S0
import States.NV.Code.T318.S0
import States.NV.Code.T405.S0
import States.NV.Code.T711.S0

namespace States.NV.Code.T111A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s111A.020», "", none⟩, ⟨«s111A.030», "", none⟩⟩,
  ⟨⟨«s111A.040», "", none⟩, ⟨T111.«s111.410», "", none⟩⟩,
  ⟨⟨«s111A.120», "3", some 2⟩, ⟨T318.«s318.020», "", none⟩⟩,
  ⟨⟨«s111A.140», "1/b", some 2⟩, ⟨T711.«s711.151», "", none⟩⟩,
  ⟨⟨«s111A.220», "1", some 0⟩, ⟨«s111A.220», "2", some 1⟩⟩,
  ⟨⟨«s111A.220», "4", some 6⟩, ⟨T405.«s405.191», "", none⟩⟩,
  ⟨⟨«s111A.310», "2", some 1⟩, ⟨«s111A.310», "1", some 0⟩⟩,
  ⟨⟨«s111A.310», "2/a/4", some 6⟩, ⟨«s111A.310», "2/b", some 7⟩⟩,
  ⟨⟨«s111A.310», "3/d", some 12⟩, ⟨«s111A.220», "", none⟩⟩,
  ⟨⟨«s111A.310», "3/e", some 13⟩, ⟨«s111A.300», "", none⟩⟩,
  ⟨⟨«s111A.310», "4", some 15⟩, ⟨«s111A.310», "1", some 0⟩⟩,
  ⟨⟨«s111A.310», "4", some 15⟩, ⟨«s111A.310», "2/a/2", some 4⟩⟩,
  ⟨⟨«s111A.310», "4", some 15⟩, ⟨«s111A.310», "2/a/3", some 5⟩⟩,
  ⟨⟨«s111A.310», "4", some 15⟩, ⟨«s111A.310», "2/a/4", some 6⟩⟩,
  ⟨⟨«s111A.320», "1/a", some 1⟩, ⟨«s111A.220», "", none⟩⟩,
  ⟨⟨«s111A.320», "1/b", some 2⟩, ⟨«s111A.300», "", none⟩⟩,
  ⟨⟨«s111A.320», "2/h", some 11⟩, ⟨«s111A.330», "", none⟩⟩,
  ⟨⟨«s111A.320», "2/i", some 12⟩, ⟨«s111A.340», "", none⟩⟩,
  ⟨⟨«s111A.320», "2/j", some 13⟩, ⟨«s111A.350», "1", some 0⟩⟩,
  ⟨⟨«s111A.320», "3", some 14⟩, ⟨«s111A.320», "2", some 3⟩⟩,
  ⟨⟨«s111A.320», "4/a", some 16⟩, ⟨«s111A.320», "2", some 3⟩⟩,
  ⟨⟨«s111A.320», "4/b", some 17⟩, ⟨«s111A.320», "2", some 3⟩⟩,
  ⟨⟨«s111A.320», "5", some 18⟩, ⟨«s111A.320», "4/b", some 17⟩⟩,
  ⟨⟨«s111A.330», "1", some 0⟩, ⟨«s111A.320», "", none⟩⟩,
  ⟨⟨«s111A.330», "2", some 1⟩, ⟨«s111A.320», "", none⟩⟩,
  ⟨⟨«s111A.330», "7", some 6⟩, ⟨«s111A.320», "4", some 15⟩⟩,
  ⟨⟨«s111A.330», "10", some 9⟩, ⟨«s111A.320», "2/f", some 9⟩⟩,
  ⟨⟨«s111A.340», "", none⟩, ⟨«s111A.320», "", none⟩⟩,
  ⟨⟨«s111A.350», "1", some 0⟩, ⟨«s111A.320», "", none⟩⟩,
  ⟨⟨«s111A.350», "1/a", some 1⟩, ⟨«s111A.320», "4", some 15⟩⟩,
  ⟨⟨«s111A.350», "2", some 3⟩, ⟨«s111A.320», "", none⟩⟩,
  ⟨⟨«s111A.350», "2", some 3⟩, ⟨«s111A.350», "1", some 0⟩⟩,
  ⟨⟨«s111A.350», "3", some 4⟩, ⟨«s111A.320», "", none⟩⟩,
  ⟨⟨«s111A.350», "3", some 4⟩, ⟨«s111A.320», "4", some 15⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T111A.Refs0
