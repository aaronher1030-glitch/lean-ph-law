import States.NV.Code.T166A.S0

namespace States.NV.Code.T166A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s166A.020», "", none⟩, ⟨«s166A.030», "", none⟩⟩,
  ⟨⟨«s166A.180», "4", some 3⟩, ⟨«s166A.180», "5", some 4⟩⟩,
  ⟨⟨«s166A.210», "1", some 0⟩, ⟨«s166A.190», "", none⟩⟩,
  ⟨⟨«s166A.220», "3", some 2⟩, ⟨«s166A.230», "", none⟩⟩,
  ⟨⟨«s166A.220», "3", some 2⟩, ⟨«s166A.310», "", none⟩⟩,
  ⟨⟨«s166A.230», "3", some 2⟩, ⟨«s166A.230», "2", some 1⟩⟩,
  ⟨⟨«s166A.240», "2", some 1⟩, ⟨«s166A.230», "", none⟩⟩,
  ⟨⟨«s166A.260», "1/a", some 1⟩, ⟨«s166A.210», "", none⟩⟩,
  ⟨⟨«s166A.260», "5", some 10⟩, ⟨«s166A.260», "2", some 4⟩⟩,
  ⟨⟨«s166A.260», "5", some 10⟩, ⟨«s166A.260», "4", some 9⟩⟩,
  ⟨⟨«s166A.280», "4", some 5⟩, ⟨«s166A.280», "2", some 1⟩⟩,
  ⟨⟨«s166A.280», "4", some 5⟩, ⟨«s166A.280», "3", some 4⟩⟩,
  ⟨⟨«s166A.290», "1", some 0⟩, ⟨«s166A.190», "", none⟩⟩,
  ⟨⟨«s166A.290», "2/b", some 3⟩, ⟨«s166A.290», "3", some 4⟩⟩,
  ⟨⟨«s166A.290», "3", some 4⟩, ⟨«s166A.180», "7", some 6⟩⟩,
  ⟨⟨«s166A.290», "3", some 4⟩, ⟨«s166A.190», "", none⟩⟩,
  ⟨⟨«s166A.290», "4", some 5⟩, ⟨«s166A.290», "3", some 4⟩⟩,
  ⟨⟨«s166A.320», "1", some 0⟩, ⟨«s166A.320», "3", some 4⟩⟩,
  ⟨⟨«s166A.320», "2", some 3⟩, ⟨«s166A.320», "3", some 4⟩⟩,
  ⟨⟨«s166A.330», "1/c/2", some 5⟩, ⟨«s166A.220», "", none⟩⟩,
  ⟨⟨«s166A.340», "1", some 0⟩, ⟨«s166A.180», "", none⟩⟩,
  ⟨⟨«s166A.340», "2/b", some 5⟩, ⟨«s166A.340», "1/a", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T166A.Refs0
