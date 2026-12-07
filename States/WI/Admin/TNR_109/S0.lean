import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_109
open UsLaw

noncomputable def «sNR_109.01» : Sec := ⟨"/us/wi/admin/tNR_109/sNR_109.01", .inForce, []⟩
noncomputable def «sNR_109.02» : Sec := ⟨"/us/wi/admin/tNR_109/sNR_109.02", .inForce, []⟩
noncomputable def «sNR_109.03» : Sec := ⟨"/us/wi/admin/tNR_109/sNR_109.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sNR_109.04» : Sec := ⟨"/us/wi/admin/tNR_109/sNR_109.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_109.05» : Sec := ⟨"/us/wi/admin/tNR_109/sNR_109.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/j", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("6", .inForce)]⟩
noncomputable def «sNR_109.06» : Sec := ⟨"/us/wi/admin/tNR_109/sNR_109.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sNR_109.07» : Sec := ⟨"/us/wi/admin/tNR_109/sNR_109.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_109.08» : Sec := ⟨"/us/wi/admin/tNR_109/sNR_109.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «sNR_109.09» : Sec := ⟨"/us/wi/admin/tNR_109/sNR_109.09", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_109.10» : Sec := ⟨"/us/wi/admin/tNR_109/sNR_109.10", .inForce, []⟩
noncomputable def «sNR_109.11» : Sec := ⟨"/us/wi/admin/tNR_109/sNR_109.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_109.01», «sNR_109.02», «sNR_109.03», «sNR_109.04», «sNR_109.05», «sNR_109.06», «sNR_109.07», «sNR_109.08», «sNR_109.09», «sNR_109.10», «sNR_109.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_109/sNR_109.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_109
