import States.MN.Admin.T9560.S0
import States.MN.Code.T260.S0
import States.MN.Code.T260C.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T260C.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s260C.175», "1/1", some 1⟩, ⟨«s260C.175», "", none⟩⟩,
  ⟨⟨«s260C.176», "3/5", some 9⟩, ⟨«s260C.176», "", none⟩⟩,
  ⟨⟨«s260C.178», "1/a", some 1⟩, ⟨«s260C.178», "", none⟩⟩,
  ⟨⟨«s260C.181», "2", some 1⟩, ⟨«s260C.181», "", none⟩⟩,
  ⟨⟨«s260C.301», "1/_1/E/8", some 20⟩, ⟨T260.«s260.012», "", none⟩⟩,
  ⟨⟨«s260C.301», "6", some 34⟩, ⟨«s260C.301», "", none⟩⟩,
  ⟨⟨«s260C.329», "3/b/5", some 17⟩, ⟨States.MN.Admin.T9560.«s9560.0060», "", none⟩⟩,
  ⟨⟨«s260C.329», "8/3", some 45⟩, ⟨States.MN.Admin.T9560.«s9560.0060», "", none⟩⟩,
  ⟨⟨«s260C.629», "1/a", some 1⟩, ⟨«s260C.629», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T260C.Coarse0
