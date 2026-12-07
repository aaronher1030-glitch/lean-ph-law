import States.MN.Code.T240A.S0
import States.MN.Code.T366.S0
import States.MN.Code.T368.S0

namespace States.MN.Code.T366.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s366.01», "4/b", some 5⟩, ⟨«s366.01», "4/a", some 4⟩⟩,
  ⟨⟨«s366.011», "", none⟩, ⟨«s366.012», "", none⟩⟩,
  ⟨⟨«s366.017», "", none⟩, ⟨«s366.01», "", none⟩⟩,
  ⟨⟨«s366.07», "", none⟩, ⟨«s366.01», "4", some 3⟩⟩,
  ⟨⟨«s366.09», "", none⟩, ⟨«s366.01», "4", some 3⟩⟩,
  ⟨⟨«s366.09», "", none⟩, ⟨«s366.07», "", none⟩⟩,
  ⟨⟨«s366.09», "", none⟩, ⟨«s366.09», "", none⟩⟩,
  ⟨⟨«s366.095», "1", some 0⟩, ⟨T240A.«s240A.09», "b/2", some 5⟩⟩,
  ⟨⟨«s366.095», "2", some 1⟩, ⟨T368.«s368.01», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T366.Refs0
