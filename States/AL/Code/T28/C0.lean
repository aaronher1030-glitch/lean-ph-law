import States.AL.Code.T28.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Code.T28.Coarse0
open UsLaw States.AL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s28-3-190», "", none⟩, ⟨«s28-3-190», "", none⟩⟩,
  ⟨⟨«s28-3-191», "", none⟩, ⟨«s28-3-190», "", none⟩⟩,
  ⟨⟨«s28-3-193», "a", some 0⟩, ⟨«s28-3-190», "", none⟩⟩,
  ⟨⟨«s28-3-196», "a/1", some 1⟩, ⟨«s28-3-190», "", none⟩⟩,
  ⟨⟨«s28-3-196», "a/6", some 6⟩, ⟨«s28-3-190», "", none⟩⟩,
  ⟨⟨«s28-3-196», "b", some 9⟩, ⟨«s28-3-190», "", none⟩⟩,
  ⟨⟨«s28-3-196», "c", some 10⟩, ⟨«s28-3-190», "", none⟩⟩,
  ⟨⟨«s28-3-197», "a/1", some 1⟩, ⟨«s28-3-190», "", none⟩⟩,
  ⟨⟨«s28-3-197», "a/5", some 5⟩, ⟨«s28-3-190», "", none⟩⟩,
  ⟨⟨«s28-3-197», "b", some 8⟩, ⟨«s28-3-190», "", none⟩⟩,
  ⟨⟨«s28-3-197», "c", some 9⟩, ⟨«s28-3-190», "", none⟩⟩,
  ⟨⟨«s28-3A-20.4», "j", some 38⟩, ⟨«s28-3A-20.4», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T28.Coarse0
