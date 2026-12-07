import States.CT.Code.T53.S0
import States.CT.Code.T53a.S0
import States.CT.Code.T53a.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T53a.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s53a-18», "a/1", some 1⟩, ⟨«s53a-18», "", none⟩⟩,
  ⟨⟨«s53a-32a», "", none⟩, ⟨T53.«s53-21», "", none⟩⟩,
  ⟨⟨«s53a-33», "", none⟩, ⟨T53.«s53-21», "", none⟩⟩,
  ⟨⟨«s53a-40», "b", some 12⟩, ⟨«s53a-40», "", none⟩⟩,
  ⟨⟨«s53a-40», "d", some 19⟩, ⟨T53.«s53-21», "", none⟩⟩,
  ⟨⟨«s53a-46c», "", none⟩, ⟨«s53a-46c», "", none⟩⟩,
  ⟨⟨«s53a-61aa», "a", some 0⟩, ⟨«s53a-61aa», "", none⟩⟩,
  ⟨⟨«s53a-61aa», "c", some 6⟩, ⟨«s53a-61aa», "", none⟩⟩,
  ⟨⟨«s53a-62», "a", some 0⟩, ⟨«s53a-62», "", none⟩⟩,
  ⟨⟨«s53a-62», "c", some 6⟩, ⟨«s53a-62», "", none⟩⟩,
  ⟨⟨«s53a-181f», "a", some 0⟩, ⟨«s53a-181f», "", none⟩⟩,
  ⟨⟨«s53a-189a», "d", some 8⟩, ⟨«s53a-189a», "", none⟩⟩,
  ⟨⟨«s53a-189d», "a", some 0⟩, ⟨«s53a-189d», "", none⟩⟩,
  ⟨⟨«s53a-189d», "d", some 14⟩, ⟨«s53a-189d», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T53a.Coarse0
