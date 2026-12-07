import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T820
open UsLaw

noncomputable def «s820.01» : Sec := ⟨"/us/wi/code/t820/s820.01", .inForce, []⟩
noncomputable def «s820.02» : Sec := ⟨"/us/wi/code/t820/s820.02", .inForce, []⟩
noncomputable def «s820.03» : Sec := ⟨"/us/wi/code/t820/s820.03", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s820.01», «s820.02», «s820.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t820/s820.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T820
