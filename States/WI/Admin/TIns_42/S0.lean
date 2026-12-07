import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TIns_42
open UsLaw

noncomputable def «sIns_42.01» : Sec := ⟨"/us/wi/admin/tIns_42/sIns_42.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/a/3/a", .inForce), ("3/a/3/b", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/b/4", .inForce), ("3/b/5", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sIns_42.02» : Sec := ⟨"/us/wi/admin/tIns_42/sIns_42.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sIns_42.03» : Sec := ⟨"/us/wi/admin/tIns_42/sIns_42.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("6/f", .inForce), ("6/g", .inForce), ("6/h", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/b/1", .inForce), ("8/b/2", .inForce), ("8/b/3", .inForce), ("8/b/4", .inForce), ("8/b/5", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("13/a", .inForce), ("13/b", .inForce), ("13/c", .inForce), ("13/d", .inForce), ("13/e", .inForce), ("13/f", .inForce), ("13/g", .inForce), ("13/h", .inForce)]⟩
noncomputable def «sIns_42.035» : Sec := ⟨"/us/wi/admin/tIns_42/sIns_42.035", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sIns_42.04» : Sec := ⟨"/us/wi/admin/tIns_42/sIns_42.04", .inForce, []⟩
noncomputable def «sIns_42.05» : Sec := ⟨"/us/wi/admin/tIns_42/sIns_42.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sIns_42.06» : Sec := ⟨"/us/wi/admin/tIns_42/sIns_42.06", .inForce, []⟩
noncomputable def «sIns_42.07» : Sec := ⟨"/us/wi/admin/tIns_42/sIns_42.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sIns_42.01», «sIns_42.02», «sIns_42.03», «sIns_42.035», «sIns_42.04», «sIns_42.05», «sIns_42.06», «sIns_42.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tIns_42/sIns_42.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TIns_42
