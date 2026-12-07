import States.IA.Code.TVII.S0
import States.IA.Code.TVII.S1
import States.IA.Code.TVII.S2
import States.IA.Code.TVII.S3
import States.IA.Code.TVII.S4
import States.IA.Code.TVII.S5

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.IA.Code.TVII.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ia/code/tVII/s",
  [States.IA.Code.TVII.S0.index, States.IA.Code.TVII.S1.index, States.IA.Code.TVII.S2.index, States.IA.Code.TVII.S3.index, States.IA.Code.TVII.S4.index, States.IA.Code.TVII.S5.index], by decide +kernel⟩

end States.IA.Code.TVII.Idx
