import States.TX.Code.Ttn.S1
import States.TX.Code.Ttn.S12
import States.TX.Code.Ttn.S13
import States.TX.Code.Ttn.S14
import States.TX.Code.Ttn.S2
import States.TX.Code.Ttn.S6
import States.TX.Code.Ttn.S7
import States.TX.Code.Ttn.S9

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.TX.Code.Ttn.Coarse0
open UsLaw States.TX.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s201.619», "c", some 2⟩, ⟨«s201.619», "", none⟩⟩,
  ⟨⟨«s201.8035», "a", some 0⟩, ⟨«s201.8035», "", none⟩⟩,
  ⟨⟨«s223.203», "m", some 35⟩, ⟨«s223.203», "", none⟩⟩,
  ⟨⟨«s366.402», "m", some 22⟩, ⟨«s366.402», "", none⟩⟩,
  ⟨⟨«s370.2521», "a", some 0⟩, ⟨«s370.2521», "", none⟩⟩,
  ⟨⟨«s370.306», "m", some 28⟩, ⟨«s370.306», "", none⟩⟩,
  ⟨⟨«s371.101», "d", some 9⟩, ⟨«s371.101», "", none⟩⟩,
  ⟨⟨«s372.055», "d", some 9⟩, ⟨«s372.055», "", none⟩⟩,
  ⟨⟨«s457.053», "h", some 9⟩, ⟨«s457.053», "", none⟩⟩,
  ⟨⟨«s504.702», "f", some 10⟩, ⟨«s504.702», "", none⟩⟩,
  ⟨⟨«s521.0475», "b", some 1⟩, ⟨«s521.0475», "", none⟩⟩,
  ⟨⟨«s521.248», "d", some 11⟩, ⟨«s521.248», "", none⟩⟩,
  ⟨⟨«s521.319», "f", some 15⟩, ⟨«s521.319», "", none⟩⟩,
  ⟨⟨«s522.072», "d", some 10⟩, ⟨«s522.072», "", none⟩⟩,
  ⟨⟨«s545.302», "e", some 21⟩, ⟨«s545.302», "", none⟩⟩,
  ⟨⟨«s547.504», "d", some 12⟩, ⟨«s547.504», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Ttn.Coarse0
