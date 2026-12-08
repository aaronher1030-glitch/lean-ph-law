import States.NC.Code.T53.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T53.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s53-270.1», "b", some 10⟩, ⟨«s53-270.1», "", none⟩⟩,
  ⟨⟨«s53-304», "9", some 8⟩, ⟨«s53-304», "", none⟩⟩,
  ⟨⟨«s53-322», "3", some 4⟩, ⟨«s53-322», "", none⟩⟩,
  ⟨⟨«s53-339», "", none⟩, ⟨«s53-339», "", none⟩⟩,
  ⟨⟨«s53-362», "", none⟩, ⟨«s53-362», "", none⟩⟩,
  ⟨⟨«s53-376», "", none⟩, ⟨«s53-376», "", none⟩⟩,
  ⟨⟨«s53-400», "", none⟩, ⟨«s53-400», "", none⟩⟩,
  ⟨⟨«s53-401», "", none⟩, ⟨«s53-401», "", none⟩⟩,
  ⟨⟨«s53-405», "", none⟩, ⟨«s53-405», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T53.Coarse0
