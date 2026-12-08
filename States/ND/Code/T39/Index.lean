import States.ND.Code.T39.S0
import States.ND.Code.T39.S1
import States.ND.Code.T39.S2
import States.ND.Code.T39.S3

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.ND.Code.T39.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/nd/code/t39/s39-",
  [States.ND.Code.T39.S0.index, States.ND.Code.T39.S1.index, States.ND.Code.T39.S2.index, States.ND.Code.T39.S3.index], by decide +kernel⟩

end States.ND.Code.T39.Idx
