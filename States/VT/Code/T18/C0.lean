import States.VT.Code.T18.S0
import States.VT.Code.T18.S1
import States.VT.Code.T18.S3
import States.VT.Code.T18.S4
import States.VT.Code.T30.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VT.Code.T18.Coarse0
open UsLaw States.VT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s122», "e", some 4⟩, ⟨T30.«s201», "", none⟩⟩,
  ⟨⟨«s4201», "_1/G/13", some 26⟩, ⟨«s4201», "", none⟩⟩,
  ⟨⟨«s4206», "a", some 0⟩, ⟨«s4201», "", none⟩⟩,
  ⟨⟨«s4632», "a/4/A", some 24⟩, ⟨«s4632», "", none⟩⟩,
  ⟨⟨«s7624», "b/1", some 14⟩, ⟨«s7624», "", none⟩⟩,
  ⟨⟨«s9374», "h/1/A", some 32⟩, ⟨«s9374», "", none⟩⟩,
  ⟨⟨«s9374», "h/3", some 39⟩, ⟨«s9374», "", none⟩⟩,
  ⟨⟨«s9377», "b/3", some 9⟩, ⟨«s9377», "", none⟩⟩,
  ⟨⟨«s9414», "a/1", some 1⟩, ⟨«s9414», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VT.Code.T18.Coarse0
