import States.NV.Code.T374.S0
import States.NV.Code.T377D.S0

namespace States.NV.Code.T377D.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s377D.100», "3/d", some 8⟩, ⟨T374.«s374.635», "", none⟩⟩,
  ⟨⟨«s377D.110», "3/b", some 4⟩, ⟨«s377D.110», "3/a", some 3⟩⟩,
  ⟨⟨«s377D.110», "3/c", some 5⟩, ⟨«s377D.130», "", none⟩⟩,
  ⟨⟨«s377D.130», "1", some 0⟩, ⟨«s377D.100», "", none⟩⟩,
  ⟨⟨«s377D.130», "2/a", some 9⟩, ⟨«s377D.100», "", none⟩⟩,
  ⟨⟨«s377D.130», "2/a", some 9⟩, ⟨«s377D.130», "1/f", some 6⟩⟩,
  ⟨⟨«s377D.130», "2/b", some 10⟩, ⟨«s377D.100», "", none⟩⟩,
  ⟨⟨«s377D.130», "2/b", some 10⟩, ⟨«s377D.130», "1/f", some 6⟩⟩,
  ⟨⟨«s377D.130», "3", some 11⟩, ⟨«s377D.100», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T377D.Refs0
