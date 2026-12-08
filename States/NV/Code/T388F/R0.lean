import States.NV.Code.T388.S0
import States.NV.Code.T388F.S0

namespace States.NV.Code.T388F.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s388F.020», "6", some 11⟩, ⟨«s388F.040», "", none⟩⟩,
  ⟨⟨«s388F.030», "1", some 0⟩, ⟨«s388F.020», "", none⟩⟩,
  ⟨⟨«s388F.030», "2", some 1⟩, ⟨«s388F.020», "", none⟩⟩,
  ⟨⟨«s388F.030», "3", some 2⟩, ⟨«s388F.020», "", none⟩⟩,
  ⟨⟨«s388F.040», "4", some 5⟩, ⟨«s388F.020», "", none⟩⟩,
  ⟨⟨«s388F.050», "2", some 1⟩, ⟨«s388F.020», "", none⟩⟩,
  ⟨⟨«s388F.070», "1/d", some 6⟩, ⟨«s388F.010», "", none⟩⟩,
  ⟨⟨«s388F.070», "4", some 11⟩, ⟨«s388F.070», "1", some 0⟩⟩,
  ⟨⟨«s388F.070», "4/b", some 13⟩, ⟨T388.«s388.040», "", none⟩⟩,
  ⟨⟨«s388F.080», "1/a", some 1⟩, ⟨«s388F.030», "", none⟩⟩,
  ⟨⟨«s388F.080», "2", some 4⟩, ⟨«s388F.080», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T388F.Refs0
