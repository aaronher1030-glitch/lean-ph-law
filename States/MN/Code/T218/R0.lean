import States.MN.Code.T169.S0
import States.MN.Code.T218.S0
import States.MN.Code.T219.S0

namespace States.MN.Code.T218.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s218.031», "2", some 1⟩, ⟨T169.«s169.09», "13", some 26⟩⟩,
  ⟨⟨«s218.041», "6/5", some 14⟩, ⟨T219.«s219.015», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T218.Refs0
