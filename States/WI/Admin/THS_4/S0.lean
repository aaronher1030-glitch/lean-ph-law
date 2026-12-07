import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.THS_4
open UsLaw

noncomputable def «sHS_4.01» : Sec := ⟨"/us/wi/admin/tHS_4/sHS_4.01", .inForce, []⟩
noncomputable def «sHS_4.02» : Sec := ⟨"/us/wi/admin/tHS_4/sHS_4.02", .inForce, []⟩
noncomputable def «sHS_4.03» : Sec := ⟨"/us/wi/admin/tHS_4/sHS_4.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sHS_4.04» : Sec := ⟨"/us/wi/admin/tHS_4/sHS_4.04", .inForce, []⟩
noncomputable def «sHS_4.05» : Sec := ⟨"/us/wi/admin/tHS_4/sHS_4.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «sHS_4.06» : Sec := ⟨"/us/wi/admin/tHS_4/sHS_4.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sHS_4.07» : Sec := ⟨"/us/wi/admin/tHS_4/sHS_4.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sHS_4.08» : Sec := ⟨"/us/wi/admin/tHS_4/sHS_4.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sHS_4.09» : Sec := ⟨"/us/wi/admin/tHS_4/sHS_4.09", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce)]⟩
noncomputable def «sHS_4.10» : Sec := ⟨"/us/wi/admin/tHS_4/sHS_4.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sHS_4.11» : Sec := ⟨"/us/wi/admin/tHS_4/sHS_4.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sHS_4.01», «sHS_4.02», «sHS_4.03», «sHS_4.04», «sHS_4.05», «sHS_4.06», «sHS_4.07», «sHS_4.08», «sHS_4.09», «sHS_4.10», «sHS_4.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tHS_4/sHS_4.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.THS_4
