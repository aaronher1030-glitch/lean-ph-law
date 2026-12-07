import States.MN.Code.T480.S0
import States.MN.Code.T484.S0
import States.MN.Code.T486.S0

namespace States.MN.Code.T486.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s486.01», "", none⟩, ⟨«s486.05», "", none⟩⟩,
  ⟨⟨«s486.01», "", none⟩, ⟨«s486.06», "", none⟩⟩,
  ⟨⟨«s486.02», "", none⟩, ⟨T484.«s484.72», "", none⟩⟩,
  ⟨⟨«s486.05», "1", some 0⟩, ⟨T480.«s480.181», "", none⟩⟩,
  ⟨⟨«s486.06», "", none⟩, ⟨«s486.05», "", none⟩⟩,
  ⟨⟨«s486.10», "3", some 13⟩, ⟨«s486.10», "2/a", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T486.Refs0
