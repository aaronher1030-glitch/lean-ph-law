import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_103
open UsLaw

noncomputable def «sNR_103.01» : Sec := ⟨"/us/wi/admin/tNR_103/sNR_103.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_103.02» : Sec := ⟨"/us/wi/admin/tNR_103/sNR_103.02", .inForce, [("1", .inForce), ("1m", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sNR_103.03» : Sec := ⟨"/us/wi/admin/tNR_103/sNR_103.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/e/1", .inForce), ("2/e/2", .inForce), ("2/e/3", .inForce), ("2/e/4", .inForce), ("2/e/5", .inForce), ("2/e/6", .inForce), ("2/f", .inForce), ("2/f/1", .inForce), ("2/f/2", .inForce), ("2/f/3", .inForce)]⟩
noncomputable def «sNR_103.04» : Sec := ⟨"/us/wi/admin/tNR_103/sNR_103.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «sNR_103.05» : Sec := ⟨"/us/wi/admin/tNR_103/sNR_103.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_103.06» : Sec := ⟨"/us/wi/admin/tNR_103/sNR_103.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4m", .inForce)]⟩
noncomputable def «sNR_103.07» : Sec := ⟨"/us/wi/admin/tNR_103/sNR_103.07", .inForce, [("1", .inForce), ("1m", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sNR_103.08» : Sec := ⟨"/us/wi/admin/tNR_103/sNR_103.08", .inForce, [("1", .inForce), ("1k", .inForce), ("1k/a", .inForce), ("1k/b", .inForce), ("1k/c", .inForce), ("1k/d", .inForce), ("1k/e", .inForce), ("1k/f", .inForce), ("1m", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/3", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/c/1", .inForce), ("4/c/2", .inForce), ("4/c/3", .inForce), ("4/c/3/a", .inForce), ("4/c/3/b", .inForce), ("4/c/3/c", .inForce), ("4/c/3/d", .inForce), ("4/c/3/e", .inForce), ("4/c/3/f", .inForce), ("4/c/3/g", .inForce), ("4/c/3/h", .inForce), ("4/c/3/i", .inForce), ("4/d", .inForce), ("4/e", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_103.01», «sNR_103.02», «sNR_103.03», «sNR_103.04», «sNR_103.05», «sNR_103.06», «sNR_103.07», «sNR_103.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_103/sNR_103.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_103
