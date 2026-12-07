import States.AL.Admin.T760.S0
import States.AL.Code.T33.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Admin.T760.Coarse0
open UsLaw States.AL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s760-X-1-.20», "_1/a", some 10⟩, ⟨«s760-X-1-.20», "", none⟩⟩,
  ⟨⟨«s760-X-1-.20», "_1/b", some 11⟩, ⟨«s760-X-1-.20», "", none⟩⟩,
  ⟨⟨«s760-X-1-.20», "_1/b/2", some 13⟩, ⟨«s760-X-1-.20», "", none⟩⟩,
  ⟨⟨«s760-X-1-.20», "_1/c", some 24⟩, ⟨«s760-X-1-.20», "", none⟩⟩,
  ⟨⟨«s760-X-1-.20», "_2", some 27⟩, ⟨«s760-X-1-.20», "", none⟩⟩,
  ⟨⟨«s760-X-1-.20», "_2/d", some 36⟩, ⟨«s760-X-1-.20», "", none⟩⟩,
  ⟨⟨«s760-X-1-.20», "_2/d/_5", some 59⟩, ⟨«s760-X-1-.20», "", none⟩⟩,
  ⟨⟨«s760-X-6-.35», "1", some 0⟩, ⟨States.AL.Code.T33.«s33-5-75», "", none⟩⟩,
  ⟨⟨«s760-X-6-.35», "2", some 1⟩, ⟨States.AL.Code.T33.«s33-5-75», "", none⟩⟩,
  ⟨⟨«s760-X-6-.35», "3", some 2⟩, ⟨States.AL.Code.T33.«s33-5-75», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T760.Coarse0
