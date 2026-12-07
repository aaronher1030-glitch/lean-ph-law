import States.UT.Code.T16.S0
import States.UT.Code.T16.S1
import States.UT.Code.T16.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T16.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s16-1a-505», "2/a", some 6⟩, ⟨«s16-1a-505», "", none⟩⟩,
  ⟨⟨«s16-6a-102», "3/d", some 11⟩, ⟨«s16-6a-102», "", none⟩⟩,
  ⟨⟨«s16-6a-102», "11/c", some 46⟩, ⟨«s16-6a-102», "", none⟩⟩,
  ⟨⟨«s16-6a-102», "39/f", some 160⟩, ⟨«s16-6a-102», "", none⟩⟩,
  ⟨⟨«s16-18-105», "3/j", some 15⟩, ⟨«s16-18-105», "", none⟩⟩,
  ⟨⟨«s16-18-105», "3/k", some 16⟩, ⟨«s16-18-105», "", none⟩⟩,
  ⟨⟨«s16-18-702», "2/b/i", some 4⟩, ⟨«s16-18-702», "", none⟩⟩,
  ⟨⟨«s16-18-804», "2", some 1⟩, ⟨«s16-18-804», "", none⟩⟩,
  ⟨⟨«s16-18-901», "1", some 0⟩, ⟨«s16-18-901», "", none⟩⟩,
  ⟨⟨«s16-18-901», "2/a", some 2⟩, ⟨«s16-18-901», "", none⟩⟩,
  ⟨⟨«s16-18-903», "1", some 0⟩, ⟨«s16-18-903», "", none⟩⟩,
  ⟨⟨«s16-19-107», "3/l", some 19⟩, ⟨«s16-19-107», "", none⟩⟩,
  ⟨⟨«s16-19-301», "2/d", some 9⟩, ⟨«s16-19-301», "", none⟩⟩,
  ⟨⟨«s16-19-407», "9/b", some 17⟩, ⟨«s16-19-407», "", none⟩⟩,
  ⟨⟨«s16-20-107», "3/j", some 18⟩, ⟨«s16-20-107», "", none⟩⟩,
  ⟨⟨«s16-20-107», "4/c/i", some 27⟩, ⟨«s16-20-107», "", none⟩⟩,
  ⟨⟨«s16-20-704», "1", some 0⟩, ⟨«s16-20-704», "", none⟩⟩,
  ⟨⟨«s16-21-102», "10/a", some 36⟩, ⟨«s16-21-102», "", none⟩⟩,
  ⟨⟨«s16-22-201», "2/b", some 10⟩, ⟨«s16-22-201», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T16.Coarse0
