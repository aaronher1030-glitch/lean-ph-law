import States.CT.Code.T14.S1
import States.CT.Code.T17a.S0
import States.CT.Code.T17a.S1
import States.CT.Code.T17a.S2
import States.CT.Code.T17a.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T17a.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s17a-22ff», "c", some 36⟩, ⟨«s17a-22ff», "", none⟩⟩,
  ⟨⟨«s17a-22gg», "c", some 17⟩, ⟨«s17a-22gg», "", none⟩⟩,
  ⟨⟨«s17a-28», "f", some 30⟩, ⟨«s17a-28», "", none⟩⟩,
  ⟨⟨«s17a-52a», "d", some 15⟩, ⟨«s17a-52a», "", none⟩⟩,
  ⟨⟨«s17a-101a», "b", some 5⟩, ⟨«s17a-101a», "", none⟩⟩,
  ⟨⟨«s17a-132», "d/2", some 8⟩, ⟨«s17a-132», "", none⟩⟩,
  ⟨⟨«s17a-248b», "b", some 8⟩, ⟨«s17a-248b», "", none⟩⟩,
  ⟨⟨«s17a-248e», "a", some 0⟩, ⟨«s17a-248e», "", none⟩⟩,
  ⟨⟨«s17a-424», "c", some 48⟩, ⟨«s17a-424», "", none⟩⟩,
  ⟨⟨«s17a-696», "a", some 0⟩, ⟨T14.«s14-227m», "", none⟩⟩,
  ⟨⟨«s17a-796», "", none⟩, ⟨«s17a-796», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T17a.Coarse0
