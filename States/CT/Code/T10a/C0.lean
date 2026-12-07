import States.CT.Code.T1.S0
import States.CT.Code.T10a.S0
import States.CT.Code.T10a.S1
import States.CT.Code.T10a.S2
import States.CT.Code.T37.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T10a.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s10a-1», "", none⟩, ⟨«s10a-1», "", none⟩⟩,
  ⟨⟨«s10a-11h», "e/2", some 22⟩, ⟨«s10a-11h», "", none⟩⟩,
  ⟨⟨«s10a-19m», "c/2/B", some 18⟩, ⟨«s10a-19m», "", none⟩⟩,
  ⟨⟨«s10a-35b», "d", some 23⟩, ⟨«s10a-35b», "", none⟩⟩,
  ⟨⟨«s10a-55i», "a", some 0⟩, ⟨«s10a-48a», "", none⟩⟩,
  ⟨⟨«s10a-77», "d", some 3⟩, ⟨«s10a-77», "", none⟩⟩,
  ⟨⟨«s10a-99», "d", some 3⟩, ⟨«s10a-99», "", none⟩⟩,
  ⟨⟨«s10a-105», "e", some 4⟩, ⟨«s10a-105», "", none⟩⟩,
  ⟨⟨«s10a-109d», "a/5", some 5⟩, ⟨«s10a-109d», "", none⟩⟩,
  ⟨⟨«s10a-109g», "a/1", some 1⟩, ⟨«s10a-109g», "", none⟩⟩,
  ⟨⟨«s10a-109g», "a/2", some 2⟩, ⟨«s10a-109g», "", none⟩⟩,
  ⟨⟨«s10a-109gg», "b", some 1⟩, ⟨«s10a-109gg», "", none⟩⟩,
  ⟨⟨«s10a-132a», "", none⟩, ⟨«s10a-132a», "", none⟩⟩,
  ⟨⟨«s10a-154d», "", none⟩, ⟨«s10a-1», "", none⟩⟩,
  ⟨⟨«s10a-157a», "a", some 0⟩, ⟨«s10a-1», "", none⟩⟩,
  ⟨⟨«s10a-161d», "a/4", some 11⟩, ⟨«s10a-1», "", none⟩⟩,
  ⟨⟨«s10a-171», "", none⟩, ⟨«s10a-171», "", none⟩⟩,
  ⟨⟨«s10a-173», "a/4", some 11⟩, ⟨«s10a-1», "", none⟩⟩,
  ⟨⟨«s10a-205», "a", some 0⟩, ⟨T37.«s37-9», "", none⟩⟩,
  ⟨⟨«s10a-205», "b", some 1⟩, ⟨T37.«s37-9», "", none⟩⟩,
  ⟨⟨«s10a-253», "i", some 8⟩, ⟨T1.«s1-210», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T10a.Coarse0
