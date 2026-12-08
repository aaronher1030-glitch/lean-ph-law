import States.NV.Code.T120.S0

namespace States.NV.Code.T120.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s120.110», "", none⟩, ⟨«s120.120», "", none⟩⟩,
  ⟨⟨«s120.220», "3", some 2⟩, ⟨«s120.290», "", none⟩⟩,
  ⟨⟨«s120.220», "5", some 8⟩, ⟨«s120.290», "", none⟩⟩,
  ⟨⟨«s120.220», "5", some 8⟩, ⟨«s120.230», "", none⟩⟩,
  ⟨⟨«s120.230», "1", some 0⟩, ⟨«s120.240», "", none⟩⟩,
  ⟨⟨«s120.230», "1", some 0⟩, ⟨«s120.250», "", none⟩⟩,
  ⟨⟨«s120.230», "1/c", some 3⟩, ⟨«s120.230», "1/b", some 2⟩⟩,
  ⟨⟨«s120.230», "1/c/2", some 5⟩, ⟨«s120.230», "1/c/3", some 6⟩⟩,
  ⟨⟨«s120.230», "1/c/2", some 5⟩, ⟨«s120.230», "1/c/4", some 7⟩⟩,
  ⟨⟨«s120.240», "2", some 3⟩, ⟨«s120.240», "1", some 0⟩⟩,
  ⟨⟨«s120.290», "1", some 0⟩, ⟨«s120.290», "2", some 1⟩⟩,
  ⟨⟨«s120.290», "10", some 22⟩, ⟨«s120.290», "2", some 1⟩⟩,
  ⟨⟨«s120.290», "10", some 22⟩, ⟨«s120.290», "3", some 4⟩⟩,
  ⟨⟨«s120.290», "10", some 22⟩, ⟨«s120.290», "4", some 7⟩⟩,
  ⟨⟨«s120.320», "", none⟩, ⟨«s120.290», "6/b", some 14⟩⟩,
  ⟨⟨«s120.330», "", none⟩, ⟨«s120.300», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T120.Refs0
