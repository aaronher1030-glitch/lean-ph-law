import States.IA.Code.TIV.S0
import States.IA.Code.TIV.S1
import States.IA.Code.TIV.S2
import States.IA.Code.TIV.S3
import States.IA.Code.TIV.S4
import States.IA.Code.TIV.S5
import States.IA.Code.TIV.S6
import States.IA.Code.TIV.S7
import States.IA.Code.TIV.S8

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.IA.Code.TIV.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ia/code/tIV/s",
  [States.IA.Code.TIV.S0.index, States.IA.Code.TIV.S1.index, States.IA.Code.TIV.S2.index, States.IA.Code.TIV.S3.index, States.IA.Code.TIV.S4.index, States.IA.Code.TIV.S5.index, States.IA.Code.TIV.S6.index, States.IA.Code.TIV.S7.index, States.IA.Code.TIV.S8.index], by decide +kernel⟩

end States.IA.Code.TIV.Idx
