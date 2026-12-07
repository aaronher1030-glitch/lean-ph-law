import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TN_8
open UsLaw

noncomputable def «sN_8.01» : Sec := ⟨"/us/wi/admin/tN_8/sN_8.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sN_8.02» : Sec := ⟨"/us/wi/admin/tN_8/sN_8.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6m", .inForce), ("7", .inForce)]⟩
noncomputable def «sN_8.03» : Sec := ⟨"/us/wi/admin/tN_8/sN_8.03", .inForce, [("1", .inForce), ("1m", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sN_8.045» : Sec := ⟨"/us/wi/admin/tN_8/sN_8.045", .inForce, [("1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sN_8.05» : Sec := ⟨"/us/wi/admin/tN_8/sN_8.05", .inForce, [("1", .inForce), ("3", .inForce)]⟩
noncomputable def «sN_8.06» : Sec := ⟨"/us/wi/admin/tN_8/sN_8.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sN_8.07» : Sec := ⟨"/us/wi/admin/tN_8/sN_8.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «sN_8.08» : Sec := ⟨"/us/wi/admin/tN_8/sN_8.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sN_8.09» : Sec := ⟨"/us/wi/admin/tN_8/sN_8.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sN_8.10» : Sec := ⟨"/us/wi/admin/tN_8/sN_8.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sN_8.01», «sN_8.02», «sN_8.03», «sN_8.045», «sN_8.05», «sN_8.06», «sN_8.07», «sN_8.08», «sN_8.09», «sN_8.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tN_8/sN_8.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"045", ["045"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TN_8
