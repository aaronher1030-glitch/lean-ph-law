import States.NC.Code.T130A.S0
import States.NC.Code.T130A.S1
import States.NC.Code.T130A.S2
import States.NC.Code.T143.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T130A.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s130A-295.02», "d", some 3⟩, ⟨T143.«s143-215.107», "", none⟩⟩,
  ⟨⟨«s130A-309.13», "c", some 7⟩, ⟨«s130A-309.13», "", none⟩⟩,
  ⟨⟨«s130A-310.5», "a", some 0⟩, ⟨«s130A-310.6», "", none⟩⟩,
  ⟨⟨«s130A-310.11», "b", some 1⟩, ⟨«s130A-295.9», "", none⟩⟩,
  ⟨⟨«s130A-310.72», "", none⟩, ⟨«s130A-310.72», "", none⟩⟩,
  ⟨⟨«s130A-321», "c/3", some 24⟩, ⟨«s130A-321», "", none⟩⟩,
  ⟨⟨«s130A-412.11», "b", some 11⟩, ⟨«s130A-412.11», "", none⟩⟩,
  ⟨⟨«s130A-412.20», "c", some 2⟩, ⟨«s130A-412.11», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T130A.Coarse0
