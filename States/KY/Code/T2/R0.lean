import States.KY.Code.T171.S0
import States.KY.Code.T2.S0
import States.KY.Code.T304.S0

namespace States.KY.Code.T2.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s2.050», "2", some 1⟩, ⟨«s2.060», "", none⟩⟩,
  ⟨⟨«s2.230», "3", some 2⟩, ⟨T171.«s171.820», "", none⟩⟩,
  ⟨⟨«s2.240», "3/b", some 4⟩, ⟨T304.«s304.12-087», "", none⟩⟩,
  ⟨⟨«s2.990», "", none⟩, ⟨«s2.060», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T2.Refs0
