import States.NV.Code.T703.S0
import States.NV.Code.T712.S0
import States.NV.Const.T10.S0

namespace States.NV.Code.T712.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s712.030», "2/b", some 3⟩, ⟨States.NV.Const.T10.«s1», "", none⟩⟩,
  ⟨⟨«s712.050», "2", some 6⟩, ⟨«s712.050», "1/e", some 5⟩⟩,
  ⟨⟨«s712.080», "", none⟩, ⟨T703.«s703.373», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T712.Refs0
