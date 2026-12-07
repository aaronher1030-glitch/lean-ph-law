import States.SC.Admin.T5.S0
import States.SC.Code.T23.S1
import States.SC.Code.T39.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Admin.T5.Coarse0
open UsLaw States.SC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s5-1», "i", some 8⟩, ⟨«s5-1», "", none⟩⟩,
  ⟨⟨«s5-311», "", none⟩, ⟨States.SC.Code.T39.«s39-25-110», "", none⟩⟩,
  ⟨⟨«s5-312», "", none⟩, ⟨States.SC.Code.T39.«s39-25-110», "", none⟩⟩,
  ⟨⟨«s5-312», "2", some 1⟩, ⟨States.SC.Code.T39.«s39-25-110», "", none⟩⟩,
  ⟨⟨«s5-344», "", none⟩, ⟨States.SC.Code.T39.«s39-25-150», "", none⟩⟩,
  ⟨⟨«s5-404», "a", some 0⟩, ⟨States.SC.Code.T23.«s23-39-20», "", none⟩⟩,
  ⟨⟨«s5-406», "b/25/ii", some 61⟩, ⟨«s5-406», "", none⟩⟩,
  ⟨⟨«s5-407», "a/11", some 20⟩, ⟨«s5-407», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T5.Coarse0
