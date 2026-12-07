import States.UT.Code.T12.S0
import States.UT.Code.T13.S1

namespace States.UT.Code.T12.Refs0
open UsLaw States.UT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s12-1-11», "1/d", some 4⟩, ⟨T13.«s13-38a-102», "", none⟩⟩,
  ⟨⟨«s12-1-11», "2/a/v", some 16⟩, ⟨«s12-1-11», "2/a/iv", some 13⟩⟩,
  ⟨⟨«s12-1-11», "2/b", some 17⟩, ⟨«s12-1-11», "2", some 8⟩⟩,
  ⟨⟨«s12-1-11», "2/c", some 20⟩, ⟨«s12-1-11», "2", some 8⟩⟩,
  ⟨⟨«s12-1-11», "3/a", some 22⟩, ⟨«s12-1-11», "3/b", some 26⟩⟩,
  ⟨⟨«s12-1-11», "3/b", some 26⟩, ⟨«s12-1-11», "3/a", some 22⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T12.Refs0
