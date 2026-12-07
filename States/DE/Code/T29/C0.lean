import States.DE.Code.T19.S0
import States.DE.Code.T29.S0
import States.DE.Code.T29.S1
import States.DE.Code.T29.S2
import States.DE.Code.T29.S3
import States.DE.Code.T29.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.DE.Code.T29.Coarse0
open UsLaw States.DE.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s4713», "b/1", some 2⟩, ⟨«s4713», "", none⟩⟩,
  ⟨⟨«s5501», "e/3/i", some 8⟩, ⟨«s5525», "", none⟩⟩,
  ⟨⟨«s5501», "e/12", some 27⟩, ⟨«s5501», "", none⟩⟩,
  ⟨⟨«s5523», "a", some 0⟩, ⟨«s5501», "", none⟩⟩,
  ⟨⟨«s5903», "17/c", some 27⟩, ⟨«s5903», "", none⟩⟩,
  ⟨⟨«s6340», "f", some 7⟩, ⟨T19.«s3345», "", none⟩⟩,
  ⟨⟨«s6516», "f/7", some 42⟩, ⟨«s6516», "", none⟩⟩,
  ⟨⟨«s8225», "a", some 0⟩, ⟨«s8225», "", none⟩⟩,
  ⟨⟨«s8305», "7/a", some 29⟩, ⟨«s1109», "", none⟩⟩,
  ⟨⟨«s8305», "7/b", some 30⟩, ⟨«s1903», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.DE.Code.T29.Coarse0
