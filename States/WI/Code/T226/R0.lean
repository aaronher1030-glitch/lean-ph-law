import States.WI.Code.T180.S0
import States.WI.Code.T196.S0
import States.WI.Code.T226.S0
import States.WI.Code.T802.S0
import States.WI.Code.T808.S0

namespace States.WI.Code.T226.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s226.025», "2", some 3⟩, ⟨T196.«s196.52», "1", some 0⟩⟩,
  ⟨⟨«s226.025», "3", some 4⟩, ⟨T180.«s180.1507», "", none⟩⟩,
  ⟨⟨«s226.025», "3", some 4⟩, ⟨«s226.025», "1", some 0⟩⟩,
  ⟨⟨«s226.13», "", none⟩, ⟨T808.«s808.07», "", none⟩⟩,
  ⟨⟨«s226.13», "", none⟩, ⟨T802.«s802.02», "1m", some 3⟩⟩,
  ⟨⟨«s226.14», "1/b", some 2⟩, ⟨«s226.14», "1/a", some 1⟩⟩,
  ⟨⟨«s226.14», "11", some 16⟩, ⟨«s226.14», "5", some 10⟩⟩,
  ⟨⟨«s226.14», "12/a", some 18⟩, ⟨T180.«s180.1501», "2", some 1⟩⟩,
  ⟨⟨«s226.14», "12/a", some 18⟩, ⟨T180.«s180.1502», "", none⟩⟩,
  ⟨⟨«s226.14», "12/b", some 19⟩, ⟨T180.«s180.1501», "2", some 1⟩⟩,
  ⟨⟨«s226.14», "12/b", some 19⟩, ⟨T180.«s180.1502», "", none⟩⟩,
  ⟨⟨«s226.14», "12/b", some 19⟩, ⟨«s226.14», "1", some 0⟩⟩,
  ⟨⟨«s226.14», "12/b", some 19⟩, ⟨«s226.14», "12/a", some 18⟩⟩,
  ⟨⟨«s226.14», "12/c", some 20⟩, ⟨«s226.14», "12/a", some 18⟩⟩,
  ⟨⟨«s226.14», "12/c", some 20⟩, ⟨«s226.14», "9", some 14⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T226.Refs0
