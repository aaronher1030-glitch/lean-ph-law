import States.NV.Code.T624.S0
import States.NV.Code.T99.S0

namespace States.NV.Code.T99.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s99.020», "", none⟩, ⟨«s99.010», "", none⟩⟩,
  ⟨⟨«s99.040», "2", some 5⟩, ⟨T624.«s624.630», "", none⟩⟩,
  ⟨⟨«s99.050», "1", some 0⟩, ⟨«s99.050», "2", some 1⟩⟩,
  ⟨⟨«s99.050», "3/b/1", some 5⟩, ⟨«s99.050», "3/b/2", some 8⟩⟩,
  ⟨⟨«s99.050», "3/c/1", some 15⟩, ⟨«s99.050», "3/c/2", some 18⟩⟩,
  ⟨⟨«s99.050», "3/c/2", some 18⟩, ⟨«s99.050», "3/c/1", some 15⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T99.Refs0
