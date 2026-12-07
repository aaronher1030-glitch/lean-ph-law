import States.MN.Code.T379.S0
import States.MN.Code.T414.S0
import States.MN.Code.T4A.S0

namespace States.MN.Code.T4A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s4A.02», "b/6", some 7⟩, ⟨«s4A.03», "", none⟩⟩,
  ⟨⟨«s4A.02», "b/10", some 11⟩, ⟨T414.«s414.01», "14", some 27⟩⟩,
  ⟨⟨«s4A.02», "b/11", some 12⟩, ⟨T379.«s379.02», "", none⟩⟩,
  ⟨⟨«s4A.02», "b/11", some 12⟩, ⟨T414.«s414.01», "14", some 27⟩⟩,
  ⟨⟨«s4A.02», "c", some 14⟩, ⟨«s4A.02», "b", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T4A.Refs0
