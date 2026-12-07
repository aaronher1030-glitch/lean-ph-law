import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TER_43
open UsLaw

noncomputable def «sER_43.01» : Sec := ⟨"/us/wi/admin/tER_43/sER_43.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sER_43.02» : Sec := ⟨"/us/wi/admin/tER_43/sER_43.02", .inForce, [("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2m", .inForce), ("4", .inForce), ("4m", .inForce), ("4m/a", .inForce), ("4m/a/1", .inForce), ("4m/a/2", .inForce), ("4m/a/3", .inForce), ("4m/b", .inForce), ("4m/b/1", .inForce), ("4m/b/2", .inForce), ("4m/b/3", .inForce), ("4m/c", .inForce), ("5", .inForce), ("6m", .inForce), ("6m/a", .inForce), ("6m/b", .inForce), ("6m/c", .inForce), ("6m/d", .inForce), ("6m/e", .inForce), ("6m/f", .inForce), ("7", .inForce)]⟩
noncomputable def «sER_43.03» : Sec := ⟨"/us/wi/admin/tER_43/sER_43.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sER_43.04» : Sec := ⟨"/us/wi/admin/tER_43/sER_43.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sER_43.045» : Sec := ⟨"/us/wi/admin/tER_43/sER_43.045", .inForce, []⟩
noncomputable def «sER_43.05» : Sec := ⟨"/us/wi/admin/tER_43/sER_43.05", .inForce, []⟩
noncomputable def «sER_43.06» : Sec := ⟨"/us/wi/admin/tER_43/sER_43.06", .inForce, []⟩
noncomputable def «sER_43.07» : Sec := ⟨"/us/wi/admin/tER_43/sER_43.07", .inForce, []⟩
noncomputable def «sER_43.08» : Sec := ⟨"/us/wi/admin/tER_43/sER_43.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sER_43.01», «sER_43.02», «sER_43.03», «sER_43.04», «sER_43.045», «sER_43.05», «sER_43.06», «sER_43.07», «sER_43.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tER_43/sER_43.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"045", ["045"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TER_43
