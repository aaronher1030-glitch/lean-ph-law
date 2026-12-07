import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_510
open UsLaw

noncomputable def «sTrans_510.01» : Sec := ⟨"/us/wi/admin/tTrans_510/sTrans_510.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_510.02» : Sec := ⟨"/us/wi/admin/tTrans_510/sTrans_510.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sTrans_510.03» : Sec := ⟨"/us/wi/admin/tTrans_510/sTrans_510.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sTrans_510.04» : Sec := ⟨"/us/wi/admin/tTrans_510/sTrans_510.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩
noncomputable def «sTrans_510.05» : Sec := ⟨"/us/wi/admin/tTrans_510/sTrans_510.05", .inForce, []⟩
noncomputable def «sTrans_510.06» : Sec := ⟨"/us/wi/admin/tTrans_510/sTrans_510.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sTrans_510.07» : Sec := ⟨"/us/wi/admin/tTrans_510/sTrans_510.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_510.08» : Sec := ⟨"/us/wi/admin/tTrans_510/sTrans_510.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/c/2", .inForce), ("3/c/3", .inForce)]⟩
noncomputable def «sTrans_510.09» : Sec := ⟨"/us/wi/admin/tTrans_510/sTrans_510.09", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/e/1", .inForce), ("3/e/2", .inForce), ("3/f", .inForce), ("3/g", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_510.01», «sTrans_510.02», «sTrans_510.03», «sTrans_510.04», «sTrans_510.05», «sTrans_510.06», «sTrans_510.07», «sTrans_510.08», «sTrans_510.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_510/sTrans_510.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_510
