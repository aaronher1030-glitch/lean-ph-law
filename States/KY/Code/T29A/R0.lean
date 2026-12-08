import States.KY.Code.T131.S0
import States.KY.Code.T186.S0
import States.KY.Code.T29A.S0
import States.KY.Code.T48.S0
import States.KY.Code.T519.S0

namespace States.KY.Code.T29A.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s29A.040», "1", some 0⟩, ⟨T186.«s186.4122», "", none⟩⟩,
  ⟨⟨«s29A.040», "2", some 1⟩, ⟨T186.«s186.4122», "", none⟩⟩,
  ⟨⟨«s29A.040», "2", some 1⟩, ⟨«s29A.040», "1", some 0⟩⟩,
  ⟨⟨«s29A.040», "3", some 2⟩, ⟨«s29A.080», "", none⟩⟩,
  ⟨⟨«s29A.040», "3", some 2⟩, ⟨«s29A.040», "1", some 0⟩⟩,
  ⟨⟨«s29A.040», "3", some 2⟩, ⟨«s29A.040», "2", some 1⟩⟩,
  ⟨⟨«s29A.040», "4", some 5⟩, ⟨T131.«s131.190», "", none⟩⟩,
  ⟨⟨«s29A.060», "4", some 3⟩, ⟨«s29A.070», "", none⟩⟩,
  ⟨⟨«s29A.060», "5", some 4⟩, ⟨«s29A.060», "3", some 2⟩⟩,
  ⟨⟨«s29A.060», "6", some 5⟩, ⟨«s29A.070», "", none⟩⟩,
  ⟨⟨«s29A.060», "6", some 5⟩, ⟨«s29A.060», "3", some 2⟩⟩,
  ⟨⟨«s29A.060», "7", some 6⟩, ⟨«s29A.060», "3", some 2⟩⟩,
  ⟨⟨«s29A.070», "5", some 4⟩, ⟨«s29A.070», "4", some 3⟩⟩,
  ⟨⟨«s29A.080», "1", some 0⟩, ⟨«s29A.080», "2", some 3⟩⟩,
  ⟨⟨«s29A.080», "2/g", some 10⟩, ⟨«s29A.130», "", none⟩⟩,
  ⟨⟨«s29A.100», "3", some 2⟩, ⟨«s29A.080», "", none⟩⟩,
  ⟨⟨«s29A.160», "2", some 1⟩, ⟨«s29A.160», "1", some 0⟩⟩,
  ⟨⟨«s29A.180», "2", some 1⟩, ⟨«s29A.310», "", none⟩⟩,
  ⟨⟨«s29A.260», "", none⟩, ⟨«s29A.060», "5", some 4⟩⟩,
  ⟨⟨«s29A.320», "3/e", some 9⟩, ⟨«s29A.280», "", none⟩⟩,
  ⟨⟨«s29A.330», "1", some 0⟩, ⟨T48.«s48.195», "", none⟩⟩,
  ⟨⟨«s29A.990», "1", some 0⟩, ⟨«s29A.160», "1", some 0⟩⟩,
  ⟨⟨«s29A.990», "2", some 1⟩, ⟨«s29A.010», "", none⟩⟩,
  ⟨⟨«s29A.990», "3/a", some 3⟩, ⟨«s29A.215», "1/a", some 1⟩⟩,
  ⟨⟨«s29A.990», "3/b", some 4⟩, ⟨«s29A.215», "1/b", some 2⟩⟩,
  ⟨⟨«s29A.990», "3/b", some 4⟩, ⟨T519.«s519.010», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T29A.Refs0
