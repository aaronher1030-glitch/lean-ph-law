import States.NV.Code.T278.S0
import States.NV.Code.T376A.S0

namespace States.NV.Code.T376A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s376A.020», "2", some 4⟩, ⟨T278.«s278.0282», "", none⟩⟩,
  ⟨⟨«s376A.030», "1", some 0⟩, ⟨«s376A.020», "", none⟩⟩,
  ⟨⟨«s376A.035», "1", some 0⟩, ⟨«s376A.040», "", none⟩⟩,
  ⟨⟨«s376A.035», "1", some 0⟩, ⟨«s376A.050», "", none⟩⟩,
  ⟨⟨«s376A.035», "1", some 0⟩, ⟨«s376A.070», "", none⟩⟩,
  ⟨⟨«s376A.040», "1", some 0⟩, ⟨«s376A.050», "", none⟩⟩,
  ⟨⟨«s376A.040», "1", some 0⟩, ⟨«s376A.070», "", none⟩⟩,
  ⟨⟨«s376A.040», "2", some 1⟩, ⟨«s376A.050», "", none⟩⟩,
  ⟨⟨«s376A.040», "3", some 2⟩, ⟨«s376A.020», "", none⟩⟩,
  ⟨⟨«s376A.040», "5/b", some 6⟩, ⟨«s376A.040», "5/a", some 5⟩⟩,
  ⟨⟨«s376A.040», "6", some 8⟩, ⟨«s376A.040», "5", some 4⟩⟩,
  ⟨⟨«s376A.040», "6/c", some 11⟩, ⟨«s376A.040», "6/a", some 9⟩⟩,
  ⟨⟨«s376A.040», "6/c", some 11⟩, ⟨«s376A.040», "6/b", some 10⟩⟩,
  ⟨⟨«s376A.040», "6/d", some 12⟩, ⟨«s376A.040», "6/a", some 9⟩⟩,
  ⟨⟨«s376A.040», "6/d", some 12⟩, ⟨«s376A.040», "6/b", some 10⟩⟩,
  ⟨⟨«s376A.040», "6/e", some 13⟩, ⟨«s376A.040», "6/a", some 9⟩⟩,
  ⟨⟨«s376A.040», "8/a", some 16⟩, ⟨«s376A.020», "", none⟩⟩,
  ⟨⟨«s376A.050», "1", some 0⟩, ⟨«s376A.040», "", none⟩⟩,
  ⟨⟨«s376A.050», "1", some 0⟩, ⟨«s376A.070», "", none⟩⟩,
  ⟨⟨«s376A.050», "1", some 0⟩, ⟨«s376A.050», "2", some 1⟩⟩,
  ⟨⟨«s376A.050», "2", some 1⟩, ⟨«s376A.040», "", none⟩⟩,
  ⟨⟨«s376A.050», "3", some 2⟩, ⟨«s376A.020», "", none⟩⟩,
  ⟨⟨«s376A.050», "5/b", some 6⟩, ⟨«s376A.050», "5/a", some 5⟩⟩,
  ⟨⟨«s376A.060», "", none⟩, ⟨«s376A.040», "", none⟩⟩,
  ⟨⟨«s376A.060», "", none⟩, ⟨«s376A.050», "", none⟩⟩,
  ⟨⟨«s376A.070», "1", some 0⟩, ⟨«s376A.040», "", none⟩⟩,
  ⟨⟨«s376A.070», "1", some 0⟩, ⟨«s376A.050», "", none⟩⟩,
  ⟨⟨«s376A.070», "3", some 2⟩, ⟨«s376A.020», "", none⟩⟩,
  ⟨⟨«s376A.080», "1", some 0⟩, ⟨«s376A.050», "", none⟩⟩,
  ⟨⟨«s376A.080», "1", some 0⟩, ⟨«s376A.070», "", none⟩⟩,
  ⟨⟨«s376A.080», "2", some 1⟩, ⟨«s376A.050», "", none⟩⟩,
  ⟨⟨«s376A.080», "2", some 1⟩, ⟨«s376A.070», "", none⟩⟩,
  ⟨⟨«s376A.080», "3", some 4⟩, ⟨«s376A.050», "", none⟩⟩,
  ⟨⟨«s376A.080», "3", some 4⟩, ⟨«s376A.070», "", none⟩⟩,
  ⟨⟨«s376A.080», "4/a", some 6⟩, ⟨«s376A.020», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T376A.Refs0
