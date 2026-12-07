import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDHS_60
open UsLaw

noncomputable def «sDHS_60.01» : Sec := ⟨"/us/wi/admin/tDHS_60/sDHS_60.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/1", .inForce), ("5/a/2", .inForce), ("5/a/3", .inForce), ("5/b", .inForce), ("5/b/1", .inForce), ("5/b/2", .inForce), ("5/b/3", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("6/f", .inForce), ("6/g", .inForce), ("6/h", .inForce), ("6/h/1", .inForce), ("6/h/2", .inForce), ("6/h/3", .inForce), ("6/h/4", .inForce), ("6/h/5", .inForce), ("6/h/6", .inForce), ("6/h/7", .inForce), ("6/h/8", .inForce), ("6/h/9", .inForce), ("6/i", .inForce), ("6/i/1", .inForce), ("6/i/2", .inForce), ("6/i/3", .inForce), ("6/i/4", .inForce), ("6/i/5", .inForce), ("6/i/6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/a/1", .inForce), ("7/a/1/a", .inForce), ("7/a/2", .inForce), ("7/b", .inForce), ("7/b/1", .inForce), ("7/b/2", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("7/e", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/c", .inForce), ("9/d", .inForce), ("9/e", .inForce), ("10", .inForce), ("10/ag", .inForce), ("10/am", .inForce), ("10/b", .inForce), ("10/c", .inForce), ("10/d", .inForce), ("10/e", .inForce), ("10/f", .inForce), ("10/g", .inForce), ("10/h", .inForce), ("10/i", .inForce), ("10/j", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("12", .inForce), ("13", .inForce), ("13/a", .inForce), ("13/b", .inForce), ("14", .inForce), ("16", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDHS_60.01»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDHS_60/sDHS_60.", "", "", secs,
  [⟨"01", ["01"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDHS_60
