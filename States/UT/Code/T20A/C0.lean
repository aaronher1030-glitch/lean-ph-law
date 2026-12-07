import States.UT.Code.T20A.S0
import States.UT.Code.T20A.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T20A.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s20A-1-102», "35", some 110⟩, ⟨«s20A-1-102», "", none⟩⟩,
  ⟨⟨«s20A-1-102», "51/c/i/A", some 135⟩, ⟨«s20A-1-102», "", none⟩⟩,
  ⟨⟨«s20A-1-102», "51/c/i/B", some 136⟩, ⟨«s20A-1-102», "", none⟩⟩,
  ⟨⟨«s20A-1-102», "51/c/i/C", some 137⟩, ⟨«s20A-1-102», "", none⟩⟩,
  ⟨⟨«s20A-1-510», "5/c/ii/A", some 47⟩, ⟨«s20A-1-510», "", none⟩⟩,
  ⟨⟨«s20A-1-512», "1/b", some 4⟩, ⟨«s20A-1-512», "", none⟩⟩,
  ⟨⟨«s20A-1-513», "8/b/i/A", some 64⟩, ⟨«s20A-1-513», "", none⟩⟩,
  ⟨⟨«s20A-2-104», "1/a/iii", some 4⟩, ⟨«s20A-2-104», "", none⟩⟩,
  ⟨⟨«s20A-2-505», "3/a/iii", some 14⟩, ⟨«s20A-2-505», "", none⟩⟩,
  ⟨⟨«s20A-2-601», "4/a/iii", some 16⟩, ⟨«s20A-2-601», "", none⟩⟩,
  ⟨⟨«s20A-2-601», "4/b/i", some 18⟩, ⟨«s20A-2-601», "", none⟩⟩,
  ⟨⟨«s20A-2-601», "9/b", some 43⟩, ⟨«s20A-2-601», "", none⟩⟩,
  ⟨⟨«s20A-2-601», "15/b", some 77⟩, ⟨«s20A-2-601», "", none⟩⟩,
  ⟨⟨«s20A-2-604», "3/d", some 23⟩, ⟨«s20A-2-604», "", none⟩⟩,
  ⟨⟨«s20A-2-604», "5", some 39⟩, ⟨«s20A-2-604», "", none⟩⟩,
  ⟨⟨«s20A-2-606», "3/c", some 7⟩, ⟨«s20A-2-606», "", none⟩⟩,
  ⟨⟨«s20A-2-608», "2/e", some 10⟩, ⟨«s20A-2-608», "", none⟩⟩,
  ⟨⟨«s20A-3a-203», "2/b/iii", some 11⟩, ⟨«s20A-3a-203», "", none⟩⟩,
  ⟨⟨«s20A-3a-401», "7/b", some 42⟩, ⟨«s20A-3a-401», "", none⟩⟩,
  ⟨⟨«s20A-3a-401», "7/c", some 48⟩, ⟨«s20A-3a-401», "", none⟩⟩,
  ⟨⟨«s20A-3a-401», "7/e", some 58⟩, ⟨«s20A-3a-401», "", none⟩⟩,
  ⟨⟨«s20A-3a-401», "14/a", some 104⟩, ⟨«s20A-3a-401», "", none⟩⟩,
  ⟨⟨«s20A-3a-401.1», "6/c/vi/D", some 53⟩, ⟨«s20A-3a-401.1», "", none⟩⟩,
  ⟨⟨«s20A-3a-801», "8/a", some 57⟩, ⟨«s20A-3a-801», "", none⟩⟩,
  ⟨⟨«s20A-4-104», "1/c", some 3⟩, ⟨«s20A-4-104», "", none⟩⟩,
  ⟨⟨«s20A-4-304», "8/c", some 92⟩, ⟨«s20A-4-304», "", none⟩⟩,
  ⟨⟨«s20A-4-401», "4", some 7⟩, ⟨«s20A-4-401», "", none⟩⟩,
  ⟨⟨«s20A-4-401», "8", some 35⟩, ⟨«s20A-4-401», "", none⟩⟩,
  ⟨⟨«s20A-4-401», "10", some 47⟩, ⟨«s20A-4-401», "", none⟩⟩,
  ⟨⟨«s20A-5-403.5», "1/f/vii/D", some 17⟩, ⟨«s20A-5-403.5», "", none⟩⟩,
  ⟨⟨«s20A-5-801», "2/d", some 5⟩, ⟨«s20A-5-801», "", none⟩⟩,
  ⟨⟨«s20A-5a-102», "2/c/iii", some 10⟩, ⟨«s20A-5a-102», "", none⟩⟩,
  ⟨⟨«s20A-5a-102», "2/d", some 11⟩, ⟨«s20A-5a-102», "", none⟩⟩,
  ⟨⟨«s20A-5a-307», "3/c", some 5⟩, ⟨«s20A-5a-307», "", none⟩⟩,
  ⟨⟨«s20A-5a-312», "2/c", some 6⟩, ⟨«s20A-5a-312», "", none⟩⟩,
  ⟨⟨«s20A-6-105», "1/c", some 3⟩, ⟨«s20A-6-105», "", none⟩⟩,
  ⟨⟨«s20A-7-105», "10/a/i", some 109⟩, ⟨«s20A-7-105», "", none⟩⟩,
  ⟨⟨«s20A-7-303», "4", some 21⟩, ⟨«s20A-7-303», "", none⟩⟩,
  ⟨⟨«s20A-7-603», "4", some 21⟩, ⟨«s20A-7-603», "", none⟩⟩,
  ⟨⟨«s20A-11-104», "2/m", some 64⟩, ⟨«s20A-11-104», "", none⟩⟩,
  ⟨⟨«s20A-11-1604», "6/f", some 38⟩, ⟨«s20A-11-1604», "", none⟩⟩,
  ⟨⟨«s20A-17-104», "1", some 0⟩, ⟨«s20A-17-104», "", none⟩⟩,
  ⟨⟨«s20A-21-201», "6/c", some 29⟩, ⟨«s20A-21-201», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T20A.Coarse0
