import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.THS_3
open UsLaw

noncomputable def «sHS_3.01» : Sec := ⟨"/us/wi/admin/tHS_3/sHS_3.01", .inForce, []⟩
noncomputable def «sHS_3.02» : Sec := ⟨"/us/wi/admin/tHS_3/sHS_3.02", .inForce, []⟩
noncomputable def «sHS_3.03» : Sec := ⟨"/us/wi/admin/tHS_3/sHS_3.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce)]⟩
noncomputable def «sHS_3.04» : Sec := ⟨"/us/wi/admin/tHS_3/sHS_3.04", .inForce, []⟩
noncomputable def «sHS_3.05» : Sec := ⟨"/us/wi/admin/tHS_3/sHS_3.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce)]⟩
noncomputable def «sHS_3.06» : Sec := ⟨"/us/wi/admin/tHS_3/sHS_3.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("6/f", .inForce), ("6/g", .inForce), ("6/h", .inForce), ("6/i", .inForce), ("6/j", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sHS_3.07» : Sec := ⟨"/us/wi/admin/tHS_3/sHS_3.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sHS_3.08» : Sec := ⟨"/us/wi/admin/tHS_3/sHS_3.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sHS_3.01», «sHS_3.02», «sHS_3.03», «sHS_3.04», «sHS_3.05», «sHS_3.06», «sHS_3.07», «sHS_3.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tHS_3/sHS_3.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.THS_3
