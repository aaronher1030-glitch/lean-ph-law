import States.MT.Code.T75.S0
import States.MT.Code.T75.S1
import States.MT.Code.T75.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MT.Code.T75.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mt/code/t75/s75-",
  [States.MT.Code.T75.S0.index, States.MT.Code.T75.S1.index, States.MT.Code.T75.S2.index], by decide +kernel⟩

end States.MT.Code.T75.Idx
