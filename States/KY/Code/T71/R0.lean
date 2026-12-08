import States.KY.Code.T214.S0
import States.KY.Code.T441.S0
import States.KY.Code.T63.S0
import States.KY.Code.T71.S0

namespace States.KY.Code.T71.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s71.060», "2", some 1⟩, ⟨T441.«s441.055», "", none⟩⟩,
  ⟨⟨«s71.065», "1", some 0⟩, ⟨T441.«s441.510», "", none⟩⟩,
  ⟨⟨«s71.065», "1", some 0⟩, ⟨«s71.060», "", none⟩⟩,
  ⟨⟨«s71.065», "2", some 1⟩, ⟨T441.«s441.510», "", none⟩⟩,
  ⟨⟨«s71.090», "", none⟩, ⟨T63.«s63.150», "", none⟩⟩,
  ⟨⟨«s71.130», "1", some 0⟩, ⟨T214.«s214.400», "", none⟩⟩,
  ⟨⟨«s71.130», "2", some 1⟩, ⟨«s71.130», "1", some 0⟩⟩,
  ⟨⟨«s71.990», "", none⟩, ⟨«s71.020», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T71.Refs0
