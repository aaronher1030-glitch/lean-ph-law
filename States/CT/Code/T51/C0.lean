import States.CT.Code.T14.S2
import States.CT.Code.T14.S3
import States.CT.Code.T31.S2
import States.CT.Code.T51.S0
import States.CT.Code.T51.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T51.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s51-15», "d", some 8⟩, ⟨«s51-15», "", none⟩⟩,
  ⟨⟨«s51-46a», "c", some 7⟩, ⟨«s51-46a», "", none⟩⟩,
  ⟨⟨«s51-46a», "d", some 8⟩, ⟨«s51-46a», "", none⟩⟩,
  ⟨⟨«s51-164n», "b", some 1⟩, ⟨T14.«s14-98», "", none⟩⟩,
  ⟨⟨«s51-164n», "b", some 1⟩, ⟨T14.«s14-332a», "", none⟩⟩,
  ⟨⟨«s51-164n», "b", some 1⟩, ⟨T31.«s31-54», "", none⟩⟩,
  ⟨⟨«s51-164n», "b", some 1⟩, ⟨«s51-164n», "", none⟩⟩,
  ⟨⟨«s51-217», "a", some 0⟩, ⟨«s51-217», "", none⟩⟩,
  ⟨⟨«s51-217», "c", some 4⟩, ⟨«s51-217», "", none⟩⟩,
  ⟨⟨«s51-277a», "a/2/B", some 4⟩, ⟨«s51-277a», "", none⟩⟩,
  ⟨⟨«s51-296a», "a", some 0⟩, ⟨«s51-296a», "", none⟩⟩,
  ⟨⟨«s51-296a», "b", some 1⟩, ⟨«s51-296a», "", none⟩⟩,
  ⟨⟨«s51-344b», "", none⟩, ⟨«s51-344b», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T51.Coarse0
