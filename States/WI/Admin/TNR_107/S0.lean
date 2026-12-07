import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_107
open UsLaw

noncomputable def «sNR_107.01» : Sec := ⟨"/us/wi/admin/tNR_107/sNR_107.01", .inForce, []⟩
noncomputable def «sNR_107.02» : Sec := ⟨"/us/wi/admin/tNR_107/sNR_107.02", .inForce, []⟩
noncomputable def «sNR_107.03» : Sec := ⟨"/us/wi/admin/tNR_107/sNR_107.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_107.04» : Sec := ⟨"/us/wi/admin/tNR_107/sNR_107.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/f/1", .inForce), ("3/f/2", .inForce), ("3/f/2/a", .inForce), ("3/f/2/b", .inForce), ("3/g", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sNR_107.05» : Sec := ⟨"/us/wi/admin/tNR_107/sNR_107.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/i/1", .inForce), ("3/i/2", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sNR_107.06» : Sec := ⟨"/us/wi/admin/tNR_107/sNR_107.06", .inForce, [("1", .inForce), ("1m", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_107.07» : Sec := ⟨"/us/wi/admin/tNR_107/sNR_107.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_107.08» : Sec := ⟨"/us/wi/admin/tNR_107/sNR_107.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("6/f", .inForce), ("6/g", .inForce), ("6/h", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("7/e", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sNR_107.09» : Sec := ⟨"/us/wi/admin/tNR_107/sNR_107.09", .inForce, []⟩
noncomputable def «sNR_107.10» : Sec := ⟨"/us/wi/admin/tNR_107/sNR_107.10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «sNR_107.11» : Sec := ⟨"/us/wi/admin/tNR_107/sNR_107.11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_107.01», «sNR_107.02», «sNR_107.03», «sNR_107.04», «sNR_107.05», «sNR_107.06», «sNR_107.07», «sNR_107.08», «sNR_107.09», «sNR_107.10», «sNR_107.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_107/sNR_107.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_107
