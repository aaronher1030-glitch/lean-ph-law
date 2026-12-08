import States.KY.Code.T341.S0
import States.KY.Code.T422.S0
import States.KY.Code.T524.S0
import States.KY.Code.T525.S0

namespace States.KY.Code.T524.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s524.040», "1", some 0⟩, ⟨T525.«s525.080», "", none⟩⟩,
  ⟨⟨«s524.130», "1", some 0⟩, ⟨T341.«s341.470», "", none⟩⟩,
  ⟨⟨«s524.130», "1", some 0⟩, ⟨«s524.130», "2", some 1⟩⟩,
  ⟨⟨«s524.140», "5/c", some 28⟩, ⟨«s524.140», "5/b", some 23⟩⟩,
  ⟨⟨«s524.140», "6", some 29⟩, ⟨«s524.100», "", none⟩⟩,
  ⟨⟨«s524.140», "7", some 30⟩, ⟨T422.«s422.285», "9", some 26⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T524.Refs0
