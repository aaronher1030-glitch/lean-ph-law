import States.AL.Code.T22.S1
import States.AL.Code.T22.S2
import States.AL.Code.T22.S3
import States.AL.Code.T22.S4
import States.AL.Code.T22.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Code.T22.Coarse0
open UsLaw States.AL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s22-3A-19», "", none⟩, ⟨«s22-3A-19», "", none⟩⟩,
  ⟨⟨«s22-3A-23», "", none⟩, ⟨«s22-3A-19», "", none⟩⟩,
  ⟨⟨«s22-6-159», "c", some 7⟩, ⟨«s22-6-159», "", none⟩⟩,
  ⟨⟨«s22-8A-3», "7", some 6⟩, ⟨«s22-8A-4», "", none⟩⟩,
  ⟨⟨«s22-8A-6», "", none⟩, ⟨«s22-8A-4», "", none⟩⟩,
  ⟨⟨«s22-8A-7», "b", some 1⟩, ⟨«s22-8A-4», "", none⟩⟩,
  ⟨⟨«s22-8A-14», "d", some 5⟩, ⟨«s22-8A-4», "", none⟩⟩,
  ⟨⟨«s22-9A-13», "d", some 38⟩, ⟨«s22-9A-13», "", none⟩⟩,
  ⟨⟨«s22-21-270», "f", some 5⟩, ⟨«s22-21-263», "", none⟩⟩,
  ⟨⟨«s22-21-341», "1", some 0⟩, ⟨«s22-21-341», "", none⟩⟩,
  ⟨⟨«s22-21-437», "", none⟩, ⟨«s22-21-437», "", none⟩⟩,
  ⟨⟨«s22-22-9», "", none⟩, ⟨«s22-22A-5», "", none⟩⟩,
  ⟨⟨«s22-22-9», "", none⟩, ⟨«s22-22-9», "", none⟩⟩,
  ⟨⟨«s22-22A-7», "c", some 6⟩, ⟨«s22-22A-5», "", none⟩⟩,
  ⟨⟨«s22-23B-8», "_1", some 1⟩, ⟨«s22-23B-8», "", none⟩⟩,
  ⟨⟨«s22-28-23», "b/2", some 3⟩, ⟨«s22-22A-5», "", none⟩⟩,
  ⟨⟨«s22-39-5», "b", some 1⟩, ⟨«s22-22A-5», "", none⟩⟩,
  ⟨⟨«s22-40A-19», "c", some 7⟩, ⟨«s22-40A-19», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T22.Coarse0
