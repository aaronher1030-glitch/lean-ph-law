import States.MN.Code.T134A.S0
import States.MN.Code.T169.S0

namespace States.MN.Code.T134A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s134A.09», "2a/b", some 6⟩, ⟨T169.«s169.06», "10", some 89⟩⟩,
  ⟨⟨«s134A.09», "2a/b", some 6⟩, ⟨T169.«s169.14», "13", some 78⟩⟩,
  ⟨⟨«s134A.10», "3/b", some 6⟩, ⟨T169.«s169.06», "10", some 89⟩⟩,
  ⟨⟨«s134A.10», "3/b", some 6⟩, ⟨T169.«s169.14», "13", some 78⟩⟩,
  ⟨⟨«s134A.11», "", none⟩, ⟨«s134A.09», "", none⟩⟩,
  ⟨⟨«s134A.11», "", none⟩, ⟨«s134A.10», "", none⟩⟩,
  ⟨⟨«s134A.14», "", none⟩, ⟨«s134A.01», "", none⟩⟩,
  ⟨⟨«s134A.14», "", none⟩, ⟨«s134A.15», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T134A.Refs0
