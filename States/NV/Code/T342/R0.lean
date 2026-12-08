import States.NV.Code.T342.S0
import States.NV.Code.T37.S0

namespace States.NV.Code.T342.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s342.015», "", none⟩, ⟨«s342.015», "", none⟩⟩,
  ⟨⟨«s342.025», "", none⟩, ⟨«s342.015», "", none⟩⟩,
  ⟨⟨«s342.035», "3", some 2⟩, ⟨«s342.015», "", none⟩⟩,
  ⟨⟨«s342.045», "", none⟩, ⟨«s342.015», "", none⟩⟩,
  ⟨⟨«s342.055», "1", some 0⟩, ⟨«s342.045», "", none⟩⟩,
  ⟨⟨«s342.055», "1/e/2", some 7⟩, ⟨T37.«s37.009», "6", some 5⟩⟩,
  ⟨⟨«s342.065», "1", some 0⟩, ⟨«s342.015», "", none⟩⟩,
  ⟨⟨«s342.065», "2", some 1⟩, ⟨«s342.015», "", none⟩⟩,
  ⟨⟨«s342.075», "1", some 0⟩, ⟨«s342.015», "", none⟩⟩,
  ⟨⟨«s342.075», "2", some 1⟩, ⟨«s342.015», "", none⟩⟩,
  ⟨⟨«s342.075», "3", some 2⟩, ⟨«s342.015», "", none⟩⟩,
  ⟨⟨«s342.075», "3", some 2⟩, ⟨«s342.055», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T342.Refs0
