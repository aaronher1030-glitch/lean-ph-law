import States.IA.Code.TVIII.S0
import States.IA.Code.TVIII.S1
import States.IA.Code.TVIII.S2
import States.IA.Code.TVIII.S3
import States.IA.Code.TVIII.S4
import States.IA.Code.TVIII.S5
import States.IA.Code.TVIII.S6
import States.IA.Code.TVIII.S7

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.IA.Code.TVIII.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ia/code/tVIII/s",
  [States.IA.Code.TVIII.S0.index, States.IA.Code.TVIII.S1.index, States.IA.Code.TVIII.S2.index, States.IA.Code.TVIII.S3.index, States.IA.Code.TVIII.S4.index, States.IA.Code.TVIII.S5.index, States.IA.Code.TVIII.S6.index, States.IA.Code.TVIII.S7.index], by decide +kernel⟩

end States.IA.Code.TVIII.Idx
