import States.NV.Code.T374.S0
import States.NV.Code.T377C.S0
import States.NV.Code.T387.S0

namespace States.NV.Code.T377C.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s377C.100», "3/d", some 6⟩, ⟨T374.«s374.635», "", none⟩⟩,
  ⟨⟨«s377C.110», "3/b", some 4⟩, ⟨«s377C.110», "3/a", some 3⟩⟩,
  ⟨⟨«s377C.110», "3/c", some 5⟩, ⟨T387.«s387.328», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T377C.Refs0
