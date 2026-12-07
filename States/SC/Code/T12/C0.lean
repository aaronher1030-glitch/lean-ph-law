import States.SC.Code.T12.S0
import States.SC.Code.T12.S1
import States.SC.Code.T12.S2
import States.SC.Code.T12.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Code.T12.Coarse0
open UsLaw States.SC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s12-21-625», "A", some 0⟩, ⟨«s12-21-620», "", none⟩⟩,
  ⟨⟨«s12-36-510», "A/3", some 3⟩, ⟨«s12-36-510», "", none⟩⟩,
  ⟨⟨«s12-36-2120», "65/a", some 128⟩, ⟨«s12-36-2120», "", none⟩⟩,
  ⟨⟨«s12-36-2120», "65/b", some 132⟩, ⟨«s12-36-2120», "", none⟩⟩,
  ⟨⟨«s12-37-220», "B/42", some 102⟩, ⟨«s12-37-220», "", none⟩⟩,
  ⟨⟨«s12-37-235», "", none⟩, ⟨«s12-37-235», "", none⟩⟩,
  ⟨⟨«s12-43-220», "c/8/i", some 46⟩, ⟨«s12-43-220», "", none⟩⟩,
  ⟨⟨«s12-54-155», "B/2/b", some 10⟩, ⟨«s12-54-155», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T12.Coarse0
