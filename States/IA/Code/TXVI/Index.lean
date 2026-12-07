import States.IA.Code.TXVI.S0
import States.IA.Code.TXVI.S1
import States.IA.Code.TXVI.S2
import States.IA.Code.TXVI.S3
import States.IA.Code.TXVI.S4
import States.IA.Code.TXVI.S5
import States.IA.Code.TXVI.S6
import States.IA.Code.TXVI.S7

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.IA.Code.TXVI.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ia/code/tXVI/s",
  [States.IA.Code.TXVI.S0.index, States.IA.Code.TXVI.S1.index, States.IA.Code.TXVI.S2.index, States.IA.Code.TXVI.S3.index, States.IA.Code.TXVI.S4.index, States.IA.Code.TXVI.S5.index, States.IA.Code.TXVI.S6.index, States.IA.Code.TXVI.S7.index], by decide +kernel⟩

end States.IA.Code.TXVI.Idx
