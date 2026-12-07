import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TER_44
open UsLaw

noncomputable def «sER_44.01» : Sec := ⟨"/us/wi/admin/tER_44/sER_44.01", .inForce, []⟩
noncomputable def «sER_44.02» : Sec := ⟨"/us/wi/admin/tER_44/sER_44.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sER_44.03» : Sec := ⟨"/us/wi/admin/tER_44/sER_44.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sER_44.04» : Sec := ⟨"/us/wi/admin/tER_44/sER_44.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «sER_44.05» : Sec := ⟨"/us/wi/admin/tER_44/sER_44.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("3", .inForce)]⟩
noncomputable def «sER_44.06» : Sec := ⟨"/us/wi/admin/tER_44/sER_44.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sER_44.07» : Sec := ⟨"/us/wi/admin/tER_44/sER_44.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sER_44.09» : Sec := ⟨"/us/wi/admin/tER_44/sER_44.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sER_44.01», «sER_44.02», «sER_44.03», «sER_44.04», «sER_44.05», «sER_44.06», «sER_44.07», «sER_44.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tER_44/sER_44.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TER_44
