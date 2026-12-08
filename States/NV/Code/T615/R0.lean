import States.NV.Code.T426.S0
import States.NV.Code.T427A.S0
import States.NV.Code.T615.S0
import States.NV.Code.T672.S0

namespace States.NV.Code.T615.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s615.020», "", none⟩, ⟨«s615.023», "", none⟩⟩,
  ⟨⟨«s615.178», "2", some 1⟩, ⟨«s615.178», "1", some 0⟩⟩,
  ⟨⟨«s615.205», "1/b", some 2⟩, ⟨T427A.«s427A.872», "", none⟩⟩,
  ⟨⟨«s615.210», "2", some 1⟩, ⟨«s615.210», "1", some 0⟩⟩,
  ⟨⟨«s615.210», "3", some 2⟩, ⟨«s615.210», "1", some 0⟩⟩,
  ⟨⟨«s615.210», "3", some 2⟩, ⟨«s615.210», "2", some 1⟩⟩,
  ⟨⟨«s615.230», "2", some 3⟩, ⟨«s615.230», "1", some 0⟩⟩,
  ⟨⟨«s615.255», "1/a/2", some 3⟩, ⟨T426.«s426.630», "", none⟩⟩,
  ⟨⟨«s615.255», "2", some 5⟩, ⟨T672.«s672.755», "", none⟩⟩,
  ⟨⟨«s615.255», "5", some 8⟩, ⟨«s615.255», "1", some 0⟩⟩,
  ⟨⟨«s615.290», "1", some 0⟩, ⟨«s615.290», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T615.Refs0
