import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TIns_23
open UsLaw

noncomputable def «sIns_23.01» : Sec := ⟨"/us/wi/admin/tIns_23/sIns_23.01", .inForce, []⟩
noncomputable def «sIns_23.10» : Sec := ⟨"/us/wi/admin/tIns_23/sIns_23.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sIns_23.20» : Sec := ⟨"/us/wi/admin/tIns_23/sIns_23.20", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sIns_23.25» : Sec := ⟨"/us/wi/admin/tIns_23/sIns_23.25", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sIns_23.30» : Sec := ⟨"/us/wi/admin/tIns_23/sIns_23.30", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sIns_23.50» : Sec := ⟨"/us/wi/admin/tIns_23/sIns_23.50", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sIns_23.60» : Sec := ⟨"/us/wi/admin/tIns_23/sIns_23.60", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sIns_23.70» : Sec := ⟨"/us/wi/admin/tIns_23/sIns_23.70", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sIns_23.80» : Sec := ⟨"/us/wi/admin/tIns_23/sIns_23.80", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sIns_23.90» : Sec := ⟨"/us/wi/admin/tIns_23/sIns_23.90", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sIns_23.01», «sIns_23.10», «sIns_23.20», «sIns_23.25», «sIns_23.30», «sIns_23.50», «sIns_23.60», «sIns_23.70», «sIns_23.80», «sIns_23.90»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tIns_23/sIns_23.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"10", ["10"]⟩, ⟨"20", ["20"]⟩, ⟨"25", ["25"]⟩, ⟨"30", ["30"]⟩, ⟨"50", ["50"]⟩, ⟨"60", ["60"]⟩, ⟨"70", ["70"]⟩, ⟨"80", ["80"]⟩, ⟨"90", ["90"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TIns_23
