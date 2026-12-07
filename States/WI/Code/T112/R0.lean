import States.WI.Code.T112.S0
import States.WI.Code.T408.S0

namespace States.WI.Code.T112.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s112.02», "5/b", some 10⟩, ⟨«s112.02», "5/a", some 9⟩⟩,
  ⟨⟨«s112.07», "1", some 0⟩, ⟨«s112.01», "1/b", some 2⟩⟩,
  ⟨⟨«s112.07», "1", some 0⟩, ⟨T408.«s408.102», "1/e", some 5⟩⟩,
  ⟨⟨«s112.11», "4/b", some 46⟩, ⟨«s112.11», "4/a", some 38⟩⟩,
  ⟨⟨«s112.11», "4/c/2", some 49⟩, ⟨«s112.11», "4/a", some 38⟩⟩,
  ⟨⟨«s112.11», "5/c", some 56⟩, ⟨«s112.11», "5/a", some 51⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T112.Refs0
