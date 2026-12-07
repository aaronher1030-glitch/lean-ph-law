import States.MO.Code.TVII.S0
import States.MO.Code.TVII.S1
import States.MO.Code.TVII.S2
import States.MO.Code.TVII.S3
import States.MO.Code.TVII.S4
import States.MO.Code.TVII.S5
import States.MO.Code.TVII.S6
import States.MO.Code.TVII.S7
import States.MO.Code.TVII.S8

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MO.Code.TVII.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mo/code/tVII/s",
  [States.MO.Code.TVII.S0.index, States.MO.Code.TVII.S1.index, States.MO.Code.TVII.S2.index, States.MO.Code.TVII.S3.index, States.MO.Code.TVII.S4.index, States.MO.Code.TVII.S5.index, States.MO.Code.TVII.S6.index, States.MO.Code.TVII.S7.index, States.MO.Code.TVII.S8.index], by decide +kernel⟩

end States.MO.Code.TVII.Idx
