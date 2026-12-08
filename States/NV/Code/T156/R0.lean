import States.NV.Code.T155.S0
import States.NV.Code.T156.S0

namespace States.NV.Code.T156.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s156.050», "", none⟩, ⟨«s156.010», "", none⟩⟩,
  ⟨⟨«s156.080», "2", some 1⟩, ⟨T155.«s155.010», "", none⟩⟩,
  ⟨⟨«s156.090», "", none⟩, ⟨«s156.080», "", none⟩⟩,
  ⟨⟨«s156.120», "", none⟩, ⟨«s156.120», "", none⟩⟩,
  ⟨⟨«s156.130», "1", some 0⟩, ⟨«s156.120», "", none⟩⟩,
  ⟨⟨«s156.130», "3", some 2⟩, ⟨«s156.120», "", none⟩⟩,
  ⟨⟨«s156.140», "1", some 0⟩, ⟨«s156.130», "", none⟩⟩,
  ⟨⟨«s156.160», "1", some 0⟩, ⟨«s156.140», "", none⟩⟩,
  ⟨⟨«s156.230», "", none⟩, ⟨«s156.140», "", none⟩⟩,
  ⟨⟨«s156.240», "", none⟩, ⟨«s156.160», "", none⟩⟩,
  ⟨⟨«s156.250», "", none⟩, ⟨«s156.120», "", none⟩⟩,
  ⟨⟨«s156.260», "", none⟩, ⟨«s156.120», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T156.Refs0
