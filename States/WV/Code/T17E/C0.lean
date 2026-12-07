import States.WV.Code.T17E.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T17E.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s17E-1-9», "a", some 0⟩, ⟨«s17E-1-9», "", none⟩⟩,
  ⟨⟨«s17E-1-13», "a", some 0⟩, ⟨«s17E-1-13», "", none⟩⟩,
  ⟨⟨«s17E-1-13», "b/1/C", some 10⟩, ⟨«s17E-1-13», "", none⟩⟩,
  ⟨⟨«s17E-1-13», "b/2/B", some 15⟩, ⟨«s17E-1-13», "", none⟩⟩,
  ⟨⟨«s17E-1-13», "b/3/C", some 20⟩, ⟨«s17E-1-13», "", none⟩⟩,
  ⟨⟨«s17E-1-13», "b/4/C", some 26⟩, ⟨«s17E-1-13», "", none⟩⟩,
  ⟨⟨«s17E-1-13», "b/6/B", some 37⟩, ⟨«s17E-1-13», "", none⟩⟩,
  ⟨⟨«s17E-1-13», "b/7/B", some 41⟩, ⟨«s17E-1-13», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T17E.Coarse0
