import States.TX.Code.Tgv_10.S0
import States.TX.Code.Tgv_10.S1
import States.TX.Code.Tgv_10.S2
import States.TX.Code.Tgv_10.S3
import States.TX.Code.Tgv_10.S7
import States.TX.Code.Tgv_10.S8

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.TX.Code.Tgv_10.Coarse0
open UsLaw States.TX.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s2001.052», "c", some 8⟩, ⟨«s2001.052», "", none⟩⟩,
  ⟨⟨«s2003.047», "i-3", some 38⟩, ⟨«s2003.047», "", none⟩⟩,
  ⟨⟨«s2051.054», "a", some 0⟩, ⟨«s2051.054», "", none⟩⟩,
  ⟨⟨«s2054.252», "b-1", some 11⟩, ⟨«s2054.252», "", none⟩⟩,
  ⟨⟨«s2054.460», "b", some 1⟩, ⟨«s2054.460», "", none⟩⟩,
  ⟨⟨«s2155.083», "i", some 20⟩, ⟨«s2155.083», "", none⟩⟩,
  ⟨⟨«s2155.091», "d", some 10⟩, ⟨«s2155.091», "", none⟩⟩,
  ⟨⟨«s2166.108», "c", some 10⟩, ⟨«s2166.108», "", none⟩⟩,
  ⟨⟨«s2306.004», "36", some 80⟩, ⟨«s2306.004», "", none⟩⟩,
  ⟨⟨«s2306.6702», "b", some 9⟩, ⟨«s2306.6702», "", none⟩⟩,
  ⟨⟨«s2306.6714», "a-1", some 1⟩, ⟨«s2306.6702», "", none⟩⟩,
  ⟨⟨«s2306.6714», "a-2", some 4⟩, ⟨«s2306.6702», "", none⟩⟩,
  ⟨⟨«s2306.6722», "", none⟩, ⟨«s2306.6722», "", none⟩⟩,
  ⟨⟨«s2306.6730», "", none⟩, ⟨«s2306.6730», "", none⟩⟩,
  ⟨⟨«s2306.6740», "a", some 0⟩, ⟨«s2306.6702», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Tgv_10.Coarse0
