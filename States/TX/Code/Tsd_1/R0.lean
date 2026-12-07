import States.TX.Code.Tgv_10.S4
import States.TX.Code.Tgv_3.S0
import States.TX.Code.Tsd_1.S0

namespace States.TX.Code.Tsd_1.Refs0
open UsLaw States.TX.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s1.001», "a", some 0⟩, ⟨Tgv_3.«s323.007», "", none⟩⟩,
  ⟨⟨«s1.005», "", none⟩, ⟨Tgv_10.«s2206.101», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Tsd_1.Refs0
