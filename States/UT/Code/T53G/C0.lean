import States.UT.Code.T53G.S0
import States.UT.Code.T53G.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T53G.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s53G-2-103», "2", some 1⟩, ⟨«s53G-2-103», "", none⟩⟩,
  ⟨⟨«s53G-3-501», "6/a", some 39⟩, ⟨«s53G-3-501», "", none⟩⟩,
  ⟨⟨«s53G-4-402», "22/b", some 109⟩, ⟨«s53G-4-402», "", none⟩⟩,
  ⟨⟨«s53G-4-402», "22/b/i/B", some 112⟩, ⟨«s53G-4-402», "", none⟩⟩,
  ⟨⟨«s53G-4-402», "24/b/i", some 123⟩, ⟨«s53G-4-402», "", none⟩⟩,
  ⟨⟨«s53G-5-503», "2/e/i", some 18⟩, ⟨«s53G-5-503», "", none⟩⟩,
  ⟨⟨«s53G-6-201», "19/b", some 63⟩, ⟨«s53G-6-201», "", none⟩⟩,
  ⟨⟨«s53G-6-302», "4/a", some 38⟩, ⟨«s53G-6-302», "", none⟩⟩,
  ⟨⟨«s53G-6-1004», "1/a", some 1⟩, ⟨«s53G-6-1004», "", none⟩⟩,
  ⟨⟨«s53G-6-1004», "4/c/i", some 58⟩, ⟨«s53G-6-1004», "", none⟩⟩,
  ⟨⟨«s53G-7-1003», "3/g", some 23⟩, ⟨«s53G-7-1003», "", none⟩⟩,
  ⟨⟨«s53G-7-1102», "6/a", some 43⟩, ⟨«s53G-7-1102», "", none⟩⟩,
  ⟨⟨«s53G-7-1102», "6/b", some 44⟩, ⟨«s53G-7-1102», "", none⟩⟩,
  ⟨⟨«s53G-7-1202», "5/e/iii", some 76⟩, ⟨«s53G-7-1202», "", none⟩⟩,
  ⟨⟨«s53G-7-1206», "3/c", some 12⟩, ⟨«s53G-7-1206», "", none⟩⟩,
  ⟨⟨«s53G-8-209», "2/b", some 8⟩, ⟨«s53G-8-203», "", none⟩⟩,
  ⟨⟨«s53G-8-701.5», "1/a", some 1⟩, ⟨«s53G-8-701.5», "", none⟩⟩,
  ⟨⟨«s53G-8-701.5», "2/c", some 40⟩, ⟨«s53G-8-701.5», "", none⟩⟩,
  ⟨⟨«s53G-8-701.5», "5/a", some 61⟩, ⟨«s53G-8-701.5», "", none⟩⟩,
  ⟨⟨«s53G-9-213», "3/a", some 11⟩, ⟨«s53G-9-213», "", none⟩⟩,
  ⟨⟨«s53G-10-402», "5/a", some 73⟩, ⟨«s53G-10-402», "", none⟩⟩,
  ⟨⟨«s53G-11-209», "1/l/v", some 36⟩, ⟨«s53G-11-209», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T53G.Coarse0
