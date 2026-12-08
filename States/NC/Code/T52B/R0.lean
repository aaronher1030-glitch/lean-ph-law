import States.NC.Code.T50.S0
import States.NC.Code.T52B.S0

namespace States.NC.Code.T52B.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s52B-7», "b", some 6⟩, ⟨T50.«s50-16.1A», "", none⟩⟩,
  ⟨⟨«s52B-7», "b", some 6⟩, ⟨T50.«s50-16.2A», "", none⟩⟩,
  ⟨⟨«s52B-7», "b", some 6⟩, ⟨T50.«s50-16.3A», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T52B.Refs0
