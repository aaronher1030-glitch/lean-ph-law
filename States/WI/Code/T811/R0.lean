import States.WI.Code.T67.S0
import States.WI.Code.T766.S0
import States.WI.Code.T802.S0
import States.WI.Code.T806.S0
import States.WI.Code.T810.S0
import States.WI.Code.T811.S0

namespace States.WI.Code.T811.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s811.001», "1", some 0⟩, ⟨T766.«s766.55», "2", some 1⟩⟩,
  ⟨⟨«s811.001», "2", some 1⟩, ⟨T766.«s766.55», "2", some 1⟩⟩,
  ⟨⟨«s811.01», "", none⟩, ⟨T67.«s67.01», "", none⟩⟩,
  ⟨⟨«s811.02», "", none⟩, ⟨T802.«s802.02», "1m", some 3⟩⟩,
  ⟨⟨«s811.03», "2", some 8⟩, ⟨T806.«s806.30», "", none⟩⟩,
  ⟨⟨«s811.03», "3", some 11⟩, ⟨«s811.03», "1/e", some 5⟩⟩,
  ⟨⟨«s811.03», "3", some 11⟩, ⟨«s811.06», "", none⟩⟩,
  ⟨⟨«s811.04», "", none⟩, ⟨«s811.03», "", none⟩⟩,
  ⟨⟨«s811.07», "", none⟩, ⟨«s811.06», "", none⟩⟩,
  ⟨⟨«s811.16», "", none⟩, ⟨«s811.06», "", none⟩⟩,
  ⟨⟨«s811.17», "", none⟩, ⟨T810.«s810.08», "", none⟩⟩,
  ⟨⟨«s811.18», "", none⟩, ⟨«s811.07», "", none⟩⟩,
  ⟨⟨«s811.23», "2", some 1⟩, ⟨«s811.23», "4", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T811.Refs0
