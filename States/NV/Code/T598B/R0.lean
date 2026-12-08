import States.NV.Code.T598B.S0
import States.NV.Code.T97A.S0

namespace States.NV.Code.T598B.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s598B.030», "", none⟩, ⟨«s598B.040», "", none⟩⟩,
  ⟨⟨«s598B.115», "", none⟩, ⟨T97A.«s97A.142», "", none⟩⟩,
  ⟨⟨«s598B.135», "1/c", some 3⟩, ⟨«s598B.135», "1/b", some 2⟩⟩,
  ⟨⟨«s598B.135», "1/d", some 4⟩, ⟨«s598B.135», "1/b", some 2⟩⟩,
  ⟨⟨«s598B.135», "1/d/2", some 6⟩, ⟨«s598B.135», "1/b", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T598B.Refs0
