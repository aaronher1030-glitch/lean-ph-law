import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_122
open UsLaw

noncomputable def «sNR_122.01» : Sec := ⟨"/us/wi/admin/tNR_122/sNR_122.01", .inForce, []⟩
noncomputable def «sNR_122.02» : Sec := ⟨"/us/wi/admin/tNR_122/sNR_122.02", .inForce, []⟩
noncomputable def «sNR_122.03» : Sec := ⟨"/us/wi/admin/tNR_122/sNR_122.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sNR_122.04» : Sec := ⟨"/us/wi/admin/tNR_122/sNR_122.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("4/i", .inForce), ("4/j", .inForce)]⟩
noncomputable def «sNR_122.05» : Sec := ⟨"/us/wi/admin/tNR_122/sNR_122.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/1/a", .inForce), ("3/b/1/b", .inForce), ("3/b/1/c", .inForce), ("3/b/1/d", .inForce), ("3/b/1/e", .inForce), ("3/b/1/f", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/b/4", .inForce), ("3/b/5", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «sNR_122.06» : Sec := ⟨"/us/wi/admin/tNR_122/sNR_122.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_122.07» : Sec := ⟨"/us/wi/admin/tNR_122/sNR_122.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sNR_122.08» : Sec := ⟨"/us/wi/admin/tNR_122/sNR_122.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_122.01», «sNR_122.02», «sNR_122.03», «sNR_122.04», «sNR_122.05», «sNR_122.06», «sNR_122.07», «sNR_122.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_122/sNR_122.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_122
