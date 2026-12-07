import States.WI.Admin.TPod_1.S0
import States.WI.Admin.TPod_3.S0
import States.WI.Code.T440.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TPod_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPod_3.01», "1", some 0⟩, ⟨States.WI.Code.T448.«s448.665», "", none⟩⟩,
  ⟨⟨«sPod_3.01», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.08», "2/a/60", some 87⟩⟩,
  ⟨⟨«sPod_3.01», "1m/a", some 2⟩, ⟨«sPod_3.01», "1m/b", some 3⟩⟩,
  ⟨⟨«sPod_3.01», "1m/a", some 2⟩, ⟨«sPod_3.01», "1", some 0⟩⟩,
  ⟨⟨«sPod_3.02», "1", some 0⟩, ⟨«sPod_3.01», "1", some 0⟩⟩,
  ⟨⟨«sPod_3.02», "1", some 0⟩, ⟨States.WI.Code.T448.«s448.665», "", none⟩⟩,
  ⟨⟨«sPod_3.02», "3", some 7⟩, ⟨«sPod_3.01», "1", some 0⟩⟩,
  ⟨⟨«sPod_3.02», "4", some 8⟩, ⟨«sPod_3.01», "1", some 0⟩⟩,
  ⟨⟨«sPod_3.02», "4", some 8⟩, ⟨States.WI.Code.T448.«s448.665», "", none⟩⟩,
  ⟨⟨«sPod_3.02», "4", some 8⟩, ⟨TPod_1.«sPod_1.03», "2", some 1⟩⟩,
  ⟨⟨«sPod_3.03», "3", some 2⟩, ⟨«sPod_3.02», "4", some 8⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPod_3.Refs0
