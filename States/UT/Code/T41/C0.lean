import States.UT.Code.T41.S0
import States.UT.Code.T41.S1
import States.UT.Code.T41.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T41.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s41-1a-202», "1/c/iii", some 24⟩, ⟨«s41-1a-202», "", none⟩⟩,
  ⟨⟨«s41-1a-401», "1/c/i", some 8⟩, ⟨«s41-1a-401», "", none⟩⟩,
  ⟨⟨«s41-1a-402», "1/c/i", some 9⟩, ⟨«s41-1a-402», "", none⟩⟩,
  ⟨⟨«s41-1a-404», "3", some 9⟩, ⟨«s41-1a-404», "", none⟩⟩,
  ⟨⟨«s41-1a-404.1», "4", some 10⟩, ⟨«s41-1a-404.1», "", none⟩⟩,
  ⟨⟨«s41-1a-1201», "4/b", some 5⟩, ⟨«s41-1a-1201», "", none⟩⟩,
  ⟨⟨«s41-1a-1201», "5/a/ii", some 9⟩, ⟨«s41-1a-1201», "", none⟩⟩,
  ⟨⟨«s41-1a-1201», "6/a", some 19⟩, ⟨«s41-1a-1201», "", none⟩⟩,
  ⟨⟨«s41-1a-1201», "6/b", some 20⟩, ⟨«s41-1a-1201», "", none⟩⟩,
  ⟨⟨«s41-1a-1201», "7/a", some 22⟩, ⟨«s41-1a-1201», "", none⟩⟩,
  ⟨⟨«s41-1a-1201», "7/b", some 23⟩, ⟨«s41-1a-1201», "", none⟩⟩,
  ⟨⟨«s41-1a-1206», "3/b/ii", some 42⟩, ⟨«s41-1a-1206», "", none⟩⟩,
  ⟨⟨«s41-1a-1603», "4/a/iii", some 11⟩, ⟨«s41-1a-1603», "", none⟩⟩,
  ⟨⟨«s41-3-102», "27/c", some 80⟩, ⟨«s41-3-102», "", none⟩⟩,
  ⟨⟨«s41-3-102», "33/b", some 105⟩, ⟨«s41-3-102», "", none⟩⟩,
  ⟨⟨«s41-3-401», "2/b", some 5⟩, ⟨«s41-3-401», "", none⟩⟩,
  ⟨⟨«s41-6a-401», "8/a", some 27⟩, ⟨«s41-6a-401», "", none⟩⟩,
  ⟨⟨«s41-6a-401», "8/b/iv", some 32⟩, ⟨«s41-6a-401», "", none⟩⟩,
  ⟨⟨«s41-6a-401», "8/c/i/C", some 37⟩, ⟨«s41-6a-401», "", none⟩⟩,
  ⟨⟨«s41-6a-401», "8/c/i/D", some 38⟩, ⟨«s41-6a-401», "", none⟩⟩,
  ⟨⟨«s41-6a-401», "8/c/ii/E", some 44⟩, ⟨«s41-6a-401», "", none⟩⟩,
  ⟨⟨«s41-6a-401», "11", some 47⟩, ⟨«s41-6a-401», "", none⟩⟩,
  ⟨⟨«s41-6a-401.3», "4/b/ii/D", some 19⟩, ⟨«s41-6a-401.3», "", none⟩⟩,
  ⟨⟨«s41-6a-401.8», "2/b/iii", some 19⟩, ⟨«s41-6a-401.8», "", none⟩⟩,
  ⟨⟨«s41-6a-401.8», "4/b/iii", some 43⟩, ⟨«s41-6a-401.8», "", none⟩⟩,
  ⟨⟨«s41-6a-401.8», "6/b/iii", some 68⟩, ⟨«s41-6a-401.8», "", none⟩⟩,
  ⟨⟨«s41-6a-501», "1/b/i/C", some 11⟩, ⟨«s41-6a-501», "", none⟩⟩,
  ⟨⟨«s41-6a-501», "2/a/viii", some 57⟩, ⟨«s41-6a-501», "", none⟩⟩,
  ⟨⟨«s41-6a-501», "2/b", some 60⟩, ⟨«s41-6a-501», "", none⟩⟩,
  ⟨⟨«s41-6a-505», "1/b/iii", some 21⟩, ⟨«s41-6a-505», "", none⟩⟩,
  ⟨⟨«s41-6a-505», "3/b/iv", some 44⟩, ⟨«s41-6a-505», "", none⟩⟩,
  ⟨⟨«s41-6a-505», "5/b/iii", some 71⟩, ⟨«s41-6a-505», "", none⟩⟩,
  ⟨⟨«s41-6a-505», "7/b/iii", some 96⟩, ⟨«s41-6a-505», "", none⟩⟩,
  ⟨⟨«s41-6a-509», "7", some 45⟩, ⟨«s41-6a-509», "", none⟩⟩,
  ⟨⟨«s41-6a-509», "7/f", some 51⟩, ⟨«s41-6a-509», "", none⟩⟩,
  ⟨⟨«s41-6a-509», "7/h/i", some 54⟩, ⟨«s41-6a-509», "", none⟩⟩,
  ⟨⟨«s41-6a-509», "7/h/ii", some 55⟩, ⟨«s41-6a-509», "", none⟩⟩,
  ⟨⟨«s41-6a-509», "8", some 56⟩, ⟨«s41-6a-509», "", none⟩⟩,
  ⟨⟨«s41-6a-518.2», "2/b/i", some 23⟩, ⟨«s41-6a-518.2», "", none⟩⟩,
  ⟨⟨«s41-6a-521», "7/c", some 57⟩, ⟨«s41-6a-521», "", none⟩⟩,
  ⟨⟨«s41-6a-521», "9/b/ii", some 74⟩, ⟨«s41-6a-521», "", none⟩⟩,
  ⟨⟨«s41-6a-1406», "6/e/ii", some 73⟩, ⟨«s41-6a-1406», "", none⟩⟩,
  ⟨⟨«s41-6a-1406», "6/e/iii", some 74⟩, ⟨«s41-6a-1406», "", none⟩⟩,
  ⟨⟨«s41-6a-1406», "6/e/iv", some 75⟩, ⟨«s41-6a-1406», "", none⟩⟩,
  ⟨⟨«s41-6a-1604», "2/b/i", some 4⟩, ⟨«s41-6a-1604», "", none⟩⟩,
  ⟨⟨«s41-6a-1629», "2/a", some 12⟩, ⟨«s41-6a-1629», "", none⟩⟩,
  ⟨⟨«s41-6a-1642», "10/a", some 119⟩, ⟨«s41-6a-1642», "", none⟩⟩,
  ⟨⟨«s41-6a-2003», "2/i/i", some 19⟩, ⟨«s41-6a-2003», "", none⟩⟩,
  ⟨⟨«s41-12a-302», "6/d", some 48⟩, ⟨«s41-12a-302», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T41.Coarse0
