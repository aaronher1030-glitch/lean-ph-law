import States.NC.Code.T143B.S1
import States.NC.Code.T168A.S0
import States.NC.Code.T90.S5

namespace States.NC.Code.T168A.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s168A-3», "4a", some 6⟩, ⟨T143B.«s143B-1320», "", none⟩⟩,
  ⟨⟨«s168A-4», "b", some 1⟩, ⟨«s168A-3», "10", some 37⟩⟩,
  ⟨⟨«s168A-5», "a/5", some 5⟩, ⟨«s168A-4», "b", some 1⟩⟩,
  ⟨⟨«s168A-5», "b/2", some 8⟩, ⟨T90.«s90-86», "", none⟩⟩,
  ⟨⟨«s168A-5», "b/4", some 10⟩, ⟨«s168A-4», "", none⟩⟩,
  ⟨⟨«s168A-11», "a", some 0⟩, ⟨«s168A-5», "", none⟩⟩,
  ⟨⟨«s168A-11», "a", some 0⟩, ⟨«s168A-10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T168A.Refs0
