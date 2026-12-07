import States.MN.Admin.T9000.S0
import States.MN.Code.T148B.S0

namespace States.MN.Admin.T9000.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s9000.0100», "1", some 0⟩, ⟨«s9000.0100», "", none⟩⟩,
  ⟨⟨«s9000.0100», "5/D", some 15⟩, ⟨States.MN.Code.T148B.«s148B.38», "", none⟩⟩,
  ⟨⟨«s9000.0100», "4/B", some 5⟩, ⟨«s9000.0100», "4/A", some 4⟩⟩,
  ⟨⟨«s9000.0100», "4/C", some 10⟩, ⟨«s9000.0100», "4/A", some 4⟩⟩,
  ⟨⟨«s9000.0100», "5/B", some 13⟩, ⟨«s9000.0100», "4", some 3⟩⟩,
  ⟨⟨«s9000.0100», "5/C", some 14⟩, ⟨«s9000.0100», "4", some 3⟩⟩,
  ⟨⟨«s9000.0100», "5/E", some 16⟩, ⟨«s9000.0100», "4", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T9000.Refs0
