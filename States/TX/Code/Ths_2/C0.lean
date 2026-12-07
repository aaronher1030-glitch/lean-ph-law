import States.TX.Code.Ths_2.S0
import States.TX.Code.Ths_2.S1
import States.TX.Code.Ths_2.S2
import States.TX.Code.Ths_2.S3
import States.TX.Code.Ths_2.S5
import States.TX.Code.Ths_2.S6

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.TX.Code.Ths_2.Coarse0
open UsLaw States.TX.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s12.132», "", none⟩, ⟨«s12.132», "", none⟩⟩,
  ⟨⟨«s33.018», "e", some 32⟩, ⟨«s33.018», "", none⟩⟩,
  ⟨⟨«s81.046», "c-2", some 14⟩, ⟨«s81.046», "", none⟩⟩,
  ⟨⟨«s81.090», "j", some 29⟩, ⟨«s81.090», "", none⟩⟩,
  ⟨⟨«s81.090», "l", some 36⟩, ⟨«s81.090», "", none⟩⟩,
  ⟨⟨«s85.204», "a", some 0⟩, ⟨«s85.204», "", none⟩⟩,
  ⟨⟨«s85.204», "c", some 4⟩, ⟨«s85.204», "", none⟩⟩,
  ⟨⟨«s94A.002», "c", some 4⟩, ⟨«s94A.002», "", none⟩⟩,
  ⟨⟨«s102.251», "d", some 25⟩, ⟨«s102.251», "", none⟩⟩,
  ⟨⟨«s161.0315», "c", some 4⟩, ⟨«s161.0315», "", none⟩⟩,
  ⟨⟨«s161.087», "c", some 8⟩, ⟨«s161.087», "", none⟩⟩,
  ⟨⟨«s166.046», "a", some 0⟩, ⟨«s166.046», "", none⟩⟩,
  ⟨⟨«s166.046», "c", some 27⟩, ⟨«s166.046», "", none⟩⟩,
  ⟨⟨«s166.046», "d-2/2/A/i", some 61⟩, ⟨«s166.046», "", none⟩⟩,
  ⟨⟨«s166.046», "b/B/i", some 66⟩, ⟨«s166.046», "", none⟩⟩,
  ⟨⟨«s166.046», "e", some 72⟩, ⟨«s166.046», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Ths_2.Coarse0
