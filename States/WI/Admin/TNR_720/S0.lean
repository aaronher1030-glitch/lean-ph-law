import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_720
open UsLaw

noncomputable def «sNR_720.01» : Sec := ⟨"/us/wi/admin/tNR_720/sNR_720.01", .inForce, []⟩
noncomputable def «sNR_720.02» : Sec := ⟨"/us/wi/admin/tNR_720/sNR_720.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/3", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sNR_720.03» : Sec := ⟨"/us/wi/admin/tNR_720/sNR_720.03", .inForce, [("1", .inForce), ("1m", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce), ("3m", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9m", .inForce), ("11", .inForce), ("12m", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce)]⟩
noncomputable def «sNR_720.05» : Sec := ⟨"/us/wi/admin/tNR_720/sNR_720.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("4/b/4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/1", .inForce), ("5/b/2", .inForce), ("5/c", .inForce)]⟩
noncomputable def «sNR_720.07» : Sec := ⟨"/us/wi/admin/tNR_720/sNR_720.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("1/c/4", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_720.08» : Sec := ⟨"/us/wi/admin/tNR_720/sNR_720.08", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sNR_720.10» : Sec := ⟨"/us/wi/admin/tNR_720/sNR_720.10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sNR_720.12» : Sec := ⟨"/us/wi/admin/tNR_720/sNR_720.12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/1/a", .inForce), ("3/a/1/b", .inForce), ("3/a/1/c", .inForce), ("3/a/1/d", .inForce), ("3/a/2", .inForce), ("3/a/2/a", .inForce), ("3/a/2/b", .inForce), ("3/a/2/c", .inForce), ("3/a/2/d", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/1/a", .inForce), ("3/b/1/b", .inForce), ("3/b/1/c", .inForce), ("3/b/1/d", .inForce), ("3/b/2", .inForce), ("3/b/2/a", .inForce), ("3/b/2/b", .inForce), ("3/b/2/c", .inForce), ("3/b/2/d", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/3", .inForce), ("4/a/4", .inForce), ("4/a/5", .inForce), ("4/a/6", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("4/b/4", .inForce), ("4/b/5", .inForce), ("4/b/6", .inForce)]⟩
noncomputable def «sNR_720.13» : Sec := ⟨"/us/wi/admin/tNR_720/sNR_720.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_720.01», «sNR_720.02», «sNR_720.03», «sNR_720.05», «sNR_720.07», «sNR_720.08», «sNR_720.10», «sNR_720.12», «sNR_720.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_720/sNR_720.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"10", ["10"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_720
