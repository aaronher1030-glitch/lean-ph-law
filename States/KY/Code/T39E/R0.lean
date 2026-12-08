import States.KY.Code.T39E.S0
import States.KY.Code.T49.S0
import States.KY.Code.T61.S0

namespace States.KY.Code.T39E.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s39E.020», "8", some 7⟩, ⟨«s39E.190», "", none⟩⟩,
  ⟨⟨«s39E.050», "2/a", some 2⟩, ⟨«s39E.050», "2/b", some 3⟩⟩,
  ⟨⟨«s39E.050», "2/b/2", some 5⟩, ⟨«s39E.020», "", none⟩⟩,
  ⟨⟨«s39E.050», "2/b/3", some 6⟩, ⟨«s39E.020», "", none⟩⟩,
  ⟨⟨«s39E.050», "2/c", some 7⟩, ⟨«s39E.050», "2/a", some 2⟩⟩,
  ⟨⟨«s39E.050», "3", some 9⟩, ⟨«s39E.050», "1", some 0⟩⟩,
  ⟨⟨«s39E.060», "4", some 3⟩, ⟨«s39E.040», "", none⟩⟩,
  ⟨⟨«s39E.110», "5", some 10⟩, ⟨T61.«s61.805», "", none⟩⟩,
  ⟨⟨«s39E.110», "5", some 10⟩, ⟨T61.«s61.870», "", none⟩⟩,
  ⟨⟨«s39E.110», "8", some 13⟩, ⟨«s39E.110», "6", some 11⟩⟩,
  ⟨⟨«s39E.130», "", none⟩, ⟨«s39E.120», "", none⟩⟩,
  ⟨⟨«s39E.180», "", none⟩, ⟨T49.«s49.040», "", none⟩⟩,
  ⟨⟨«s39E.220», "", none⟩, ⟨«s39E.210», "", none⟩⟩,
  ⟨⟨«s39E.230», "", none⟩, ⟨T61.«s61.870», "", none⟩⟩,
  ⟨⟨«s39E.230», "", none⟩, ⟨T61.«s61.874», "", none⟩⟩,
  ⟨⟨«s39E.990», "2/a", some 2⟩, ⟨«s39E.120», "", none⟩⟩,
  ⟨⟨«s39E.990», "2/a", some 2⟩, ⟨«s39E.130», "", none⟩⟩,
  ⟨⟨«s39E.990», "2/a", some 2⟩, ⟨«s39E.190», "", none⟩⟩,
  ⟨⟨«s39E.990», "2/a", some 2⟩, ⟨«s39E.220», "", none⟩⟩,
  ⟨⟨«s39E.990», "2/a", some 2⟩, ⟨«s39E.990», "2/b", some 3⟩⟩,
  ⟨⟨«s39E.990», "2/a", some 2⟩, ⟨«s39E.990», "3", some 4⟩⟩,
  ⟨⟨«s39E.990», "2/b", some 3⟩, ⟨«s39E.120», "", none⟩⟩,
  ⟨⟨«s39E.990», "2/b", some 3⟩, ⟨«s39E.130», "", none⟩⟩,
  ⟨⟨«s39E.990», "2/b", some 3⟩, ⟨«s39E.220», "", none⟩⟩,
  ⟨⟨«s39E.990», "2/b", some 3⟩, ⟨«s39E.190», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T39E.Refs0
