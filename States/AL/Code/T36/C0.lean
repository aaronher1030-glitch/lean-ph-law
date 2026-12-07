import States.AL.Code.T36.S1
import States.AL.Code.T36.S2
import States.AL.Code.T36.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Code.T36.Coarse0
open UsLaw States.AL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s36-6A-2», "e", some 14⟩, ⟨«s36-6A-1», "", none⟩⟩,
  ⟨⟨«s36-6A-5», "a/1", some 1⟩, ⟨«s36-6A-1», "", none⟩⟩,
  ⟨⟨«s36-6A-5», "a/2", some 2⟩, ⟨«s36-6A-1», "", none⟩⟩,
  ⟨⟨«s36-6A-5», "a/3", some 3⟩, ⟨«s36-6A-1», "", none⟩⟩,
  ⟨⟨«s36-25A-9», "g", some 10⟩, ⟨«s36-25A-9», "", none⟩⟩,
  ⟨⟨«s36-27-21.4», "a/2/b", some 3⟩, ⟨«s36-27-21.4», "", none⟩⟩,
  ⟨⟨«s36-27-175», "", none⟩, ⟨«s36-27-175», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T36.Coarse0
