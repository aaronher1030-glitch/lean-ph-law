import States.NV.Admin.T38.S0
import States.NV.Code.T38.S0

namespace States.NV.Admin.T38.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s38.350», "1", some 0⟩, ⟨States.NV.Code.T38.«s38.310», "", none⟩⟩,
  ⟨⟨«s38.350», "2", some 1⟩, ⟨«s38.350», "1", some 0⟩⟩,
  ⟨⟨«s38.350», "5", some 6⟩, ⟨States.NV.Code.T38.«s38.320», "4", some 7⟩⟩,
  ⟨⟨«s38.350», "6", some 7⟩, ⟨«s38.350», "5", some 6⟩⟩,
  ⟨⟨«s38.350», "7", some 8⟩, ⟨States.NV.Code.T38.«s38.310», "", none⟩⟩,
  ⟨⟨«s38.350», "", none⟩, ⟨States.NV.Code.T38.«s38.360», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T38.Refs0
