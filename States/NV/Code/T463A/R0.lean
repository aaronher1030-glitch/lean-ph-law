import States.NV.Code.T463A.S0
import States.NV.Const.T6.S0

namespace States.NV.Code.T463A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s463A.020», "3/h", some 10⟩, ⟨«s463A.020», "3/a", some 3⟩⟩,
  ⟨⟨«s463A.100», "3/a", some 3⟩, ⟨«s463A.100», "3/c", some 5⟩⟩,
  ⟨⟨«s463A.100», "3/c", some 5⟩, ⟨«s463A.100», "3/a", some 3⟩⟩,
  ⟨⟨«s463A.190», "3", some 9⟩, ⟨«s463A.190», "1", some 0⟩⟩,
  ⟨⟨«s463A.190», "4", some 10⟩, ⟨«s463A.190», "1", some 0⟩⟩,
  ⟨⟨«s463A.230», "", none⟩, ⟨States.NV.Const.T6.«s4», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T463A.Refs0
