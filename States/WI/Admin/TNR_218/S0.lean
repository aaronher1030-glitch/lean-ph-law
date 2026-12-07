import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_218
open UsLaw

noncomputable def «sNR_218.01» : Sec := ⟨"/us/wi/admin/tNR_218/sNR_218.01", .inForce, []⟩
noncomputable def «sNR_218.03» : Sec := ⟨"/us/wi/admin/tNR_218/sNR_218.03", .inForce, []⟩
noncomputable def «sNR_218.04» : Sec := ⟨"/us/wi/admin/tNR_218/sNR_218.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("14/a", .inForce), ("14/b", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce)]⟩
noncomputable def «sNR_218.05» : Sec := ⟨"/us/wi/admin/tNR_218/sNR_218.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/a/4", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sNR_218.06» : Sec := ⟨"/us/wi/admin/tNR_218/sNR_218.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_218.07» : Sec := ⟨"/us/wi/admin/tNR_218/sNR_218.07", .inForce, []⟩
noncomputable def «sNR_218.08» : Sec := ⟨"/us/wi/admin/tNR_218/sNR_218.08", .inForce, []⟩
noncomputable def «sNR_218.09» : Sec := ⟨"/us/wi/admin/tNR_218/sNR_218.09", .inForce, []⟩
noncomputable def «sNR_218.10» : Sec := ⟨"/us/wi/admin/tNR_218/sNR_218.10", .inForce, []⟩
noncomputable def «sNR_218.11» : Sec := ⟨"/us/wi/admin/tNR_218/sNR_218.11", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_218.01», «sNR_218.03», «sNR_218.04», «sNR_218.05», «sNR_218.06», «sNR_218.07», «sNR_218.08», «sNR_218.09», «sNR_218.10», «sNR_218.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_218/sNR_218.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_218
