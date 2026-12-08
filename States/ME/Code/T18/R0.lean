import States.ME.Code.T13_C.S0
import States.ME.Code.T18.S1
import States.ME.Code.T18_C.S1

namespace States.ME.Code.T18.Refs0
open UsLaw States.ME.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s4162», "", none⟩, ⟨«s4161», "", none⟩⟩,
  ⟨⟨«s4163-A», "", none⟩, ⟨«s4161», "", none⟩⟩,
  ⟨⟨«s4163-A», "", none⟩, ⟨T13_C.«s1501», "", none⟩⟩,
  ⟨⟨«s4163-A», "", none⟩, ⟨T18_C.«s7-103», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ME.Code.T18.Refs0
