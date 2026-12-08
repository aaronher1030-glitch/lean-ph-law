import States.NC.Code.T115C.S3
import States.NC.Code.T116E.S0
import States.NC.Code.T132.S0

namespace States.NC.Code.T116E.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s116E-1», "3h", some 6⟩, ⟨T115C.«s115C-5», "", none⟩⟩,
  ⟨⟨«s116E-4», "b", some 18⟩, ⟨«s116E-6», "", none⟩⟩,
  ⟨⟨«s116E-5», "d/1/b", some 8⟩, ⟨T115C.«s115C-5», "", none⟩⟩,
  ⟨⟨«s116E-5», "e/6", some 32⟩, ⟨T132.«s132-1», "", none⟩⟩,
  ⟨⟨«s116E-6», "a/2", some 2⟩, ⟨«s116E-5», "", none⟩⟩,
  ⟨⟨«s116E-6», "b", some 3⟩, ⟨«s116E-5», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T116E.Refs0
