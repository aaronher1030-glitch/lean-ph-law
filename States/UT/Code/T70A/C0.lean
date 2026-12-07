import States.UT.Code.T70A.S0
import States.UT.Code.T70A.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T70A.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s70A-7a-106», "4", some 16⟩, ⟨«s70A-7a-106», "", none⟩⟩,
  ⟨⟨«s70A-7a-106», "6", some 24⟩, ⟨«s70A-7a-106», "", none⟩⟩,
  ⟨⟨«s70A-9a-105», "4", some 14⟩, ⟨«s70A-9a-105», "", none⟩⟩,
  ⟨⟨«s70A-9a-105», "6", some 22⟩, ⟨«s70A-9a-105», "", none⟩⟩,
  ⟨⟨«s70A-9a-105.1», "2", some 7⟩, ⟨«s70A-9a-105.1», "", none⟩⟩,
  ⟨⟨«s70A-9a-105.1», "4", some 15⟩, ⟨«s70A-9a-105.1», "", none⟩⟩,
  ⟨⟨«s70A-9a-204», "2/b/i", some 6⟩, ⟨«s70A-9a-315», "", none⟩⟩,
  ⟨⟨«s70A-9a-306.1», "2/c", some 4⟩, ⟨«s70A-9a-306.1», "", none⟩⟩,
  ⟨⟨«s70A-9a-306.1», "2/e", some 6⟩, ⟨«s70A-9a-306.1», "", none⟩⟩,
  ⟨⟨«s70A-9a-306.2», "1", some 0⟩, ⟨«s70A-9a-306.2», "", none⟩⟩,
  ⟨⟨«s70A-9a-314.1», "3", some 2⟩, ⟨«s70A-9a-314.1», "", none⟩⟩,
  ⟨⟨«s70A-12-105», "2", some 7⟩, ⟨«s70A-12-105», "", none⟩⟩,
  ⟨⟨«s70A-12-105», "4", some 15⟩, ⟨«s70A-12-105», "", none⟩⟩,
  ⟨⟨«s70A-12-106», "6/c", some 21⟩, ⟨«s70A-12-106», "", none⟩⟩,
  ⟨⟨«s70A-12-107», "3/c", some 5⟩, ⟨«s70A-12-107», "", none⟩⟩,
  ⟨⟨«s70A-12-107», "3/d", some 6⟩, ⟨«s70A-12-107», "", none⟩⟩,
  ⟨⟨«s70A-12-107», "3/e", some 7⟩, ⟨«s70A-12-107», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T70A.Coarse0
