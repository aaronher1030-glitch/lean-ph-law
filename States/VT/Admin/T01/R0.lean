import States.VT.Admin.T01.S0
import States.VT.Code.T3.S0

namespace States.VT.Admin.T01.Refs0
open UsLaw States.VT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s01-090-001», "", none⟩, ⟨States.VT.Code.T3.«s18», "", none⟩⟩,
  ⟨⟨«s01-130-001», "_1/1/b", some 101⟩, ⟨«s01-130-001», "_1/1/a", some 100⟩⟩,
  ⟨⟨«s01-130-003», "d", some 29⟩, ⟨«s01-130-003», "c", some 28⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.VT.Admin.T01.Refs0
