import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TER_47
open UsLaw

noncomputable def «sER_47.01» : Sec := ⟨"/us/wi/admin/tER_47/sER_47.01", .inForce, []⟩
noncomputable def «sER_47.02» : Sec := ⟨"/us/wi/admin/tER_47/sER_47.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sER_47.03» : Sec := ⟨"/us/wi/admin/tER_47/sER_47.03", .inForce, []⟩
noncomputable def «sER_47.04» : Sec := ⟨"/us/wi/admin/tER_47/sER_47.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sER_47.05» : Sec := ⟨"/us/wi/admin/tER_47/sER_47.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sER_47.06» : Sec := ⟨"/us/wi/admin/tER_47/sER_47.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sER_47.07» : Sec := ⟨"/us/wi/admin/tER_47/sER_47.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sER_47.08» : Sec := ⟨"/us/wi/admin/tER_47/sER_47.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sER_47.01», «sER_47.02», «sER_47.03», «sER_47.04», «sER_47.05», «sER_47.06», «sER_47.07», «sER_47.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tER_47/sER_47.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TER_47
