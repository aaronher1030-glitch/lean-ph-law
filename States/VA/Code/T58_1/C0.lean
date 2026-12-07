import States.VA.Code.T44.S0
import States.VA.Code.T46_2.S4
import States.VA.Code.T58_1.S0
import States.VA.Code.T58_1.S1
import States.VA.Code.T58_1.S2
import States.VA.Code.T58_1.S3
import States.VA.Code.T58_1.S4
import States.VA.Code.T58_1.S5
import States.VA.Const.TX.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Code.T58_1.Coarse0
open UsLaw States.VA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s58.1-112», "C", some 2⟩, ⟨T44.«s44-146.17», "", none⟩⟩,
  ⟨⟨«s58.1-439.30», "G/1", some 9⟩, ⟨«s58.1-439.30», "", none⟩⟩,
  ⟨⟨«s58.1-492», "B/2", some 6⟩, ⟨«s58.1-492», "", none⟩⟩,
  ⟨⟨«s58.1-504», "D/3/d", some 14⟩, ⟨«s58.1-504», "", none⟩⟩,
  ⟨⟨«s58.1-1736», "B", some 5⟩, ⟨«s58.1-2402», "", none⟩⟩,
  ⟨⟨«s58.1-1736», "_1/2", some 3⟩, ⟨«s58.1-1736», "", none⟩⟩,
  ⟨⟨«s58.1-1736», "B", some 5⟩, ⟨«s58.1-1736», "", none⟩⟩,
  ⟨⟨«s58.1-1736», "D/3", some 10⟩, ⟨«s58.1-1736», "", none⟩⟩,
  ⟨⟨«s58.1-1737», "5", some 4⟩, ⟨«s58.1-1736», "", none⟩⟩,
  ⟨⟨«s58.1-1740», "", none⟩, ⟨«s58.1-1736», "", none⟩⟩,
  ⟨⟨«s58.1-1741», "B", some 1⟩, ⟨«s58.1-1736», "", none⟩⟩,
  ⟨⟨«s58.1-2402», "_1/1", some 2⟩, ⟨«s58.1-2402», "", none⟩⟩,
  ⟨⟨«s58.1-2402», "_1/2", some 7⟩, ⟨«s58.1-2402», "", none⟩⟩,
  ⟨⟨«s58.1-2402», "_2/1", some 15⟩, ⟨«s58.1-2402», "", none⟩⟩,
  ⟨⟨«s58.1-2402», "_2/2", some 20⟩, ⟨«s58.1-2402», "", none⟩⟩,
  ⟨⟨«s58.1-2402», "B", some 26⟩, ⟨«s58.1-2402», "", none⟩⟩,
  ⟨⟨«s58.1-2402~v2», "B", some 26⟩, ⟨«s58.1-2402~v2», "", none⟩⟩,
  ⟨⟨«s58.1-2403», "11/b", some 14⟩, ⟨T46_2.«s46.2-602.2», "", none⟩⟩,
  ⟨⟨«s58.1-2425», "", none⟩, ⟨«s58.1-2402», "", none⟩⟩,
  ⟨⟨«s58.1-2425~v2», "", none⟩, ⟨«s58.1-2402», "", none⟩⟩,
  ⟨⟨«s58.1-3235», "C", some 2⟩, ⟨T44.«s44-146.17», "", none⟩⟩,
  ⟨⟨«s58.1-3295», "A", some 0⟩, ⟨«s58.1-3295», "", none⟩⟩,
  ⟨⟨«s58.1-3507», "E", some 4⟩, ⟨«s58.1-3507», "", none⟩⟩,
  ⟨⟨«s58.1-3668», "B", some 1⟩, ⟨States.VA.Const.TX.«s6», "", none⟩⟩,
  ⟨⟨«s58.1-3713.3», "C/1", some 3⟩, ⟨«s58.1-3713.3», "", none⟩⟩,
  ⟨⟨«s58.1-3713.3», "C/2", some 4⟩, ⟨«s58.1-3713.3», "", none⟩⟩,
  ⟨⟨«s58.1-3744», "", none⟩, ⟨«s58.1-3744», "", none⟩⟩,
  ⟨⟨«s58.1-3970.1», "B", some 8⟩, ⟨«s58.1-3970.1», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T58_1.Coarse0
