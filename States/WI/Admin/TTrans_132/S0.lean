import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_132
open UsLaw

noncomputable def «sTrans_132.01» : Sec := ⟨"/us/wi/admin/tTrans_132/sTrans_132.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_132.02» : Sec := ⟨"/us/wi/admin/tTrans_132/sTrans_132.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7m", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sTrans_132.03» : Sec := ⟨"/us/wi/admin/tTrans_132/sTrans_132.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sTrans_132.04» : Sec := ⟨"/us/wi/admin/tTrans_132/sTrans_132.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sTrans_132.05» : Sec := ⟨"/us/wi/admin/tTrans_132/sTrans_132.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_132.06» : Sec := ⟨"/us/wi/admin/tTrans_132/sTrans_132.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce)]⟩
noncomputable def «sTrans_132.07» : Sec := ⟨"/us/wi/admin/tTrans_132/sTrans_132.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_132.08» : Sec := ⟨"/us/wi/admin/tTrans_132/sTrans_132.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_132.09» : Sec := ⟨"/us/wi/admin/tTrans_132/sTrans_132.09", .inForce, []⟩
noncomputable def «sTrans_132.10» : Sec := ⟨"/us/wi/admin/tTrans_132/sTrans_132.10", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_132.01», «sTrans_132.02», «sTrans_132.03», «sTrans_132.04», «sTrans_132.05», «sTrans_132.06», «sTrans_132.07», «sTrans_132.08», «sTrans_132.09», «sTrans_132.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_132/sTrans_132.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_132
