import States.CT.Code.T10.S1
import States.CT.Code.T17b.S0
import States.CT.Code.T17b.S1
import States.CT.Code.T17b.S2
import States.CT.Code.T17b.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T17b.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s17b-6», "b", some 1⟩, ⟨«s17b-6», "", none⟩⟩,
  ⟨⟨«s17b-6», "c", some 8⟩, ⟨«s17b-6», "", none⟩⟩,
  ⟨⟨«s17b-27», "a", some 0⟩, ⟨«s17b-27», "", none⟩⟩,
  ⟨⟨«s17b-59f», "c", some 33⟩, ⟨«s17b-59f», "", none⟩⟩,
  ⟨⟨«s17b-733», "", none⟩, ⟨«s17b-733», "", none⟩⟩,
  ⟨⟨«s17b-749», "d", some 28⟩, ⟨«s17b-749», "", none⟩⟩,
  ⟨⟨«s17b-90», "d", some 8⟩, ⟨«s17b-90», "", none⟩⟩,
  ⟨⟨«s17b-226», "", none⟩, ⟨T10.«s10-19n», "", none⟩⟩,
  ⟨⟨«s17b-857», "c", some 12⟩, ⟨«s17b-857», "", none⟩⟩,
  ⟨⟨«s17b-352», "e", some 16⟩, ⟨«s17b-352», "", none⟩⟩,
  ⟨⟨«s17b-354», "b", some 8⟩, ⟨«s17b-354», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T17b.Coarse0
