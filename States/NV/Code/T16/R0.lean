import States.NV.Code.T16.S0
import States.NV.Code.T41.S0
import States.NV.Code.T704.S0

namespace States.NV.Code.T16.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s16.025», "3", some 2⟩, ⟨«s16.025», "1", some 0⟩⟩,
  ⟨⟨«s16.025», "3", some 2⟩, ⟨«s16.025», "2", some 1⟩⟩,
  ⟨⟨«s16.025», "5", some 6⟩, ⟨T41.«s41.900», "", none⟩⟩,
  ⟨⟨«s16.030», "1", some 0⟩, ⟨«s16.030», "3", some 2⟩⟩,
  ⟨⟨«s16.030», "1", some 0⟩, ⟨«s16.030», "4", some 3⟩⟩,
  ⟨⟨«s16.030», "2", some 1⟩, ⟨«s16.030», "3", some 2⟩⟩,
  ⟨⟨«s16.030», "2", some 1⟩, ⟨«s16.030», "4", some 3⟩⟩,
  ⟨⟨«s16.050», "2", some 8⟩, ⟨T704.«s704.020», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T16.Refs0
