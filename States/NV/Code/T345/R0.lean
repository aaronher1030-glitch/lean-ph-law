import States.NV.Code.T3.S0
import States.NV.Code.T345.S0
import States.NV.Code.T378.S0

namespace States.NV.Code.T345.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s345.040», "3", some 2⟩, ⟨T3.«s3.160», "", none⟩⟩,
  ⟨⟨«s345.040», "3", some 2⟩, ⟨«s345.050», "", none⟩⟩,
  ⟨⟨«s345.050», "2/a", some 16⟩, ⟨«s345.050», "1", some 0⟩⟩,
  ⟨⟨«s345.050», "4", some 19⟩, ⟨«s345.050», "1", some 0⟩⟩,
  ⟨⟨«s345.060», "1/a", some 1⟩, ⟨T378.«s378.160», "", none⟩⟩,
  ⟨⟨«s345.060», "1/b", some 2⟩, ⟨T378.«s378.160», "", none⟩⟩,
  ⟨⟨«s345.060», "2", some 3⟩, ⟨«s345.060», "3", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T345.Refs0
