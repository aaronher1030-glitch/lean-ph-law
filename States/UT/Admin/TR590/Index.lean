import States.UT.Admin.TR590.S0
import States.UT.Admin.TR590.S1
import States.UT.Admin.TR590.S2
import States.UT.Admin.TR590.S3

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.UT.Admin.TR590.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ut/admin/tR590/sR590-",
  [States.UT.Admin.TR590.S0.index, States.UT.Admin.TR590.S1.index, States.UT.Admin.TR590.S2.index, States.UT.Admin.TR590.S3.index], by decide +kernel⟩

end States.UT.Admin.TR590.Idx
