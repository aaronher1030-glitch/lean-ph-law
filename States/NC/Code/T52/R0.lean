import States.NC.Code.T39.S0
import States.NC.Code.T50.S0
import States.NC.Code.T52.S0

namespace States.NC.Code.T52.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s52-1», "", none⟩, ⟨T50.«s50-20», "", none⟩⟩,
  ⟨⟨«s52-2», "", none⟩, ⟨«s52-10», "", none⟩⟩,
  ⟨⟨«s52-2», "", none⟩, ⟨«s52-10.1», "", none⟩⟩,
  ⟨⟨«s52-2», "", none⟩, ⟨T39.«s39-7», "", none⟩⟩,
  ⟨⟨«s52-10.1», "", none⟩, ⟨«s52-10», "b", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T52.Refs0
