import States.NV.Code.T278.S0
import States.NV.Code.T329.S0
import States.NV.Code.T625.S0

namespace States.NV.Code.T329.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s329.030», "", none⟩, ⟨«s329.040», "", none⟩⟩,
  ⟨⟨«s329.140», "1", some 0⟩, ⟨«s329.145», "", none⟩⟩,
  ⟨⟨«s329.140», "1", some 0⟩, ⟨«s329.140», "2", some 1⟩⟩,
  ⟨⟨«s329.140», "2/b", some 3⟩, ⟨T625.«s625.340», "", none⟩⟩,
  ⟨⟨«s329.145», "2/a", some 2⟩, ⟨T625.«s625.340», "", none⟩⟩,
  ⟨⟨«s329.145», "2/b", some 3⟩, ⟨T278.«s278.010», "", none⟩⟩,
  ⟨⟨«s329.210», "", none⟩, ⟨T625.«s625.460», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T329.Refs0
