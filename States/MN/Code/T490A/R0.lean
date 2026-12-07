import States.MN.Code.T15.S0
import States.MN.Code.T15A.S0
import States.MN.Code.T490A.S0

namespace States.MN.Code.T490A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s490A.01», "4", some 5⟩, ⟨T15.«s15.0575», "", none⟩⟩,
  ⟨⟨«s490A.01», "5/b", some 8⟩, ⟨T15A.«s15A.083», "6a", some 7⟩⟩,
  ⟨⟨«s490A.02», "5/b", some 6⟩, ⟨«s490A.01», "", none⟩⟩,
  ⟨⟨«s490A.03», "", none⟩, ⟨«s490A.01», "", none⟩⟩,
  ⟨⟨«s490A.03», "", none⟩, ⟨«s490A.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T490A.Refs0
