import States.KY.Code.T304.S1
import States.KY.Code.T304.S3
import States.KY.Code.T304.S4
import States.KY.Code.T304.S5
import States.KY.Code.T304.S6
import States.KY.Code.T304.S8

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.KY.Code.T304.Coarse0
open UsLaw States.KY.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s304.6-020», "4/b", some 5⟩, ⟨«s304.6-020», "", none⟩⟩,
  ⟨⟨«s304.15-352», "5", some 6⟩, ⟨«s304.15-350», "", none⟩⟩,
  ⟨⟨«s304.17A-005», "7/a", some 9⟩, ⟨«s304.17A-005», "", none⟩⟩,
  ⟨⟨«s304.26-070», "", none⟩, ⟨«s304.26-070», "", none⟩⟩,
  ⟨⟨«s304.33-600», "", none⟩, ⟨«s304.33-600», "", none⟩⟩,
  ⟨⟨«s304.37-570», "3/h", some 18⟩, ⟨«s304.37-570», "", none⟩⟩,
  ⟨⟨«s304.37-570», "7/a/3", some 32⟩, ⟨«s304.37-570», "", none⟩⟩,
  ⟨⟨«s304.51-010», "_13/1/b", some 138⟩, ⟨«s304.51-010», "", none⟩⟩,
  ⟨⟨«s304.51-010», "_15/1/a", some 155⟩, ⟨«s304.51-010», "", none⟩⟩,
  ⟨⟨«s304.99-123», "2", some 3⟩, ⟨«s304.99-123», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T304.Coarse0
