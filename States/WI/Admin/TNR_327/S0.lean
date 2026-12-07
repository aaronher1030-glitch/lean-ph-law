import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_327
open UsLaw

noncomputable def «sNR_327.01» : Sec := ⟨"/us/wi/admin/tNR_327/sNR_327.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_327.02» : Sec := ⟨"/us/wi/admin/tNR_327/sNR_327.02", .inForce, []⟩
noncomputable def «sNR_327.03» : Sec := ⟨"/us/wi/admin/tNR_327/sNR_327.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «sNR_327.04» : Sec := ⟨"/us/wi/admin/tNR_327/sNR_327.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("2/b/5", .inForce), ("2/b/6", .inForce), ("2/b/7", .inForce), ("2/b/8", .inForce), ("2/b/9", .inForce), ("2/b/10", .inForce), ("2/b/11", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_327.05» : Sec := ⟨"/us/wi/admin/tNR_327/sNR_327.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_327.06» : Sec := ⟨"/us/wi/admin/tNR_327/sNR_327.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce)]⟩
noncomputable def «sNR_327.07» : Sec := ⟨"/us/wi/admin/tNR_327/sNR_327.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sNR_327.08» : Sec := ⟨"/us/wi/admin/tNR_327/sNR_327.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_327.01», «sNR_327.02», «sNR_327.03», «sNR_327.04», «sNR_327.05», «sNR_327.06», «sNR_327.07», «sNR_327.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_327/sNR_327.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_327
