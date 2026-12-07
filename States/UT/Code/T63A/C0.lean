import States.UT.Code.T63A.S0
import States.UT.Code.T63A.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T63A.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s63A-1-111», "1", some 0⟩, ⟨«s63A-1-111», "", none⟩⟩,
  ⟨⟨«s63A-3-502», "6/b/i", some 71⟩, ⟨«s63A-3-502», "", none⟩⟩,
  ⟨⟨«s63A-5b-604», "1/b", some 2⟩, ⟨«s63A-5b-604», "", none⟩⟩,
  ⟨⟨«s63A-5b-604», "1/e", some 9⟩, ⟨«s63A-5b-604», "", none⟩⟩,
  ⟨⟨«s63A-5b-607», "15", some 95⟩, ⟨«s63A-5b-607», "", none⟩⟩,
  ⟨⟨«s63A-5b-609», "2/d/iii", some 23⟩, ⟨«s63A-5b-609», "", none⟩⟩,
  ⟨⟨«s63A-5b-1210», "5/a", some 38⟩, ⟨«s63A-5b-1210», "", none⟩⟩,
  ⟨⟨«s63A-5b-1221», "2/c", some 4⟩, ⟨«s63A-5b-1221», "", none⟩⟩,
  ⟨⟨«s63A-13-502», "5", some 24⟩, ⟨«s63A-13-502», "", none⟩⟩,
  ⟨⟨«s63A-16-1302», "13/b/iii", some 50⟩, ⟨«s63A-16-1302», "", none⟩⟩,
  ⟨⟨«s63A-17-307», "3/e", some 26⟩, ⟨«s63A-17-307», "", none⟩⟩,
  ⟨⟨«s63A-17-511», "1/l/v", some 47⟩, ⟨«s63A-17-511», "", none⟩⟩,
  ⟨⟨«s63A-19-101», "36/a/xviii", some 87⟩, ⟨«s63A-19-101», "", none⟩⟩,
  ⟨⟨«s63A-19-203», "3/b", some 22⟩, ⟨«s63A-19-203», "", none⟩⟩,
  ⟨⟨«s63A-19-401», "1/a", some 1⟩, ⟨«s63A-19-401», "", none⟩⟩,
  ⟨⟨«s63A-19-401», "2/a/iv/C", some 12⟩, ⟨«s63A-19-401», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T63A.Coarse0
