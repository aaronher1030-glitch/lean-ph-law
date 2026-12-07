import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNHA_1
open UsLaw

noncomputable def «sNHA_1.01» : Sec := ⟨"/us/wi/admin/tNHA_1/sNHA_1.01", .inForce, []⟩
noncomputable def «sNHA_1.02» : Sec := ⟨"/us/wi/admin/tNHA_1/sNHA_1.02", .inForce, [("1", .inForce), ("1g", .inForce), ("1m", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("2/b/5", .inForce), ("2/b/6", .inForce), ("2/b/7", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("2/c/4", .inForce), ("2/c/5", .inForce), ("2/c/6", .inForce), ("2/c/7", .inForce), ("2/c/8", .inForce), ("2/c/9", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("2/d/3", .inForce), ("2/d/4", .inForce), ("2/d/5", .inForce), ("2/d/6", .inForce), ("2/d/7", .inForce), ("2/d/8", .inForce), ("2/d/9", .inForce), ("2/e", .inForce), ("2n", .inForce), ("3", .inForce), ("3m", .inForce), ("4", .inForce), ("5m", .inForce), ("5m/a", .inForce), ("5m/b", .inForce), ("5m/c", .inForce), ("5m/d", .inForce), ("5m/e", .inForce), ("5m/f", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("9", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNHA_1.01», «sNHA_1.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNHA_1/sNHA_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNHA_1
