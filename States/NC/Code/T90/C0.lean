import States.NC.Code.T90.S0
import States.NC.Code.T90.S2
import States.NC.Code.T90.S3
import States.NC.Code.T90.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T90.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s90-91», "i", some 35⟩, ⟨«s90-91», "", none⟩⟩,
  ⟨⟨«s90-106.1», "a", some 0⟩, ⟨«s90-106.1», "", none⟩⟩,
  ⟨⟨«s90-113.40», "b1", some 18⟩, ⟨«s90-113.40», "", none⟩⟩,
  ⟨⟨«s90-113.40», "c", some 23⟩, ⟨«s90-113.40», "", none⟩⟩,
  ⟨⟨«s90-113.40», "d1", some 44⟩, ⟨«s90-113.40», "", none⟩⟩,
  ⟨⟨«s90-210.25», "a/1/d", some 5⟩, ⟨«s90-210.25», "", none⟩⟩,
  ⟨⟨«s90-210.25», "a/2/d", some 16⟩, ⟨«s90-210.25», "", none⟩⟩,
  ⟨⟨«s90-210.25», "a/3/d", some 26⟩, ⟨«s90-210.25», "", none⟩⟩,
  ⟨⟨«s90-210.125», "a/14", some 14⟩, ⟨«s90-210.125», "", none⟩⟩,
  ⟨⟨«s90-210.125», "b", some 15⟩, ⟨«s90-210.125», "", none⟩⟩,
  ⟨⟨«s90-270.203», "c", some 16⟩, ⟨«s90-270.203», "", none⟩⟩,
  ⟨⟨«s90-298», "a/1", some 1⟩, ⟨«s90-295», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T90.Coarse0
