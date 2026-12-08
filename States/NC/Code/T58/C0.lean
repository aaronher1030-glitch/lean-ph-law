import States.NC.Code.T58.S0
import States.NC.Code.T58.S3
import States.NC.Code.T58.S4
import States.NC.Code.T58.S5
import States.NC.Code.T58.S6
import States.NC.Code.T58.S7

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T58.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s58-7-22», "d/3", some 41⟩, ⟨«s58-7-21», "", none⟩⟩,
  ⟨⟨«s58-7-22», "d/4", some 44⟩, ⟨«s58-7-21», "", none⟩⟩,
  ⟨⟨«s58-7-22», "f/5/c", some 88⟩, ⟨«s58-7-22», "", none⟩⟩,
  ⟨⟨«s58-7-31», "b/_1", some 8⟩, ⟨«s58-7-31», "", none⟩⟩,
  ⟨⟨«s58-7-31», "b/_1/b", some 9⟩, ⟨«s58-7-31», "", none⟩⟩,
  ⟨⟨«s58-7-75», "8/a", some 26⟩, ⟨«s58-7-75», "", none⟩⟩,
  ⟨⟨«s58-7-75», "8/b", some 27⟩, ⟨«s58-7-75», "", none⟩⟩,
  ⟨⟨«s58-7-170», "e", some 10⟩, ⟨«s58-7-170», "", none⟩⟩,
  ⟨⟨«s58-10-535», "b/4", some 7⟩, ⟨«s58-10-535», "", none⟩⟩,
  ⟨⟨«s58-43-30», "", none⟩, ⟨«s58-43-30», "", none⟩⟩,
  ⟨⟨«s58-50-150», "k", some 43⟩, ⟨«s58-50-150», "", none⟩⟩,
  ⟨⟨«s58-64A-240», "a", some 0⟩, ⟨«s58-64A-150», "", none⟩⟩,
  ⟨⟨«s58-84-35», "b", some 13⟩, ⟨«s58-84-35», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T58.Coarse0
