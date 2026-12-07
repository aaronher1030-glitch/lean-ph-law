import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_1
open UsLaw

noncomputable def «sTrans_1.01» : Sec := ⟨"/us/wi/admin/tTrans_1/sTrans_1.01", .inForce, []⟩
noncomputable def «sTrans_1.015» : Sec := ⟨"/us/wi/admin/tTrans_1/sTrans_1.015", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4m", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sTrans_1.02» : Sec := ⟨"/us/wi/admin/tTrans_1/sTrans_1.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_1.03» : Sec := ⟨"/us/wi/admin/tTrans_1/sTrans_1.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_1.035» : Sec := ⟨"/us/wi/admin/tTrans_1/sTrans_1.035", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_1.04» : Sec := ⟨"/us/wi/admin/tTrans_1/sTrans_1.04", .inForce, []⟩
noncomputable def «sTrans_1.05» : Sec := ⟨"/us/wi/admin/tTrans_1/sTrans_1.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/1", .inForce), ("5/b/2", .inForce), ("5/b/3", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sTrans_1.06» : Sec := ⟨"/us/wi/admin/tTrans_1/sTrans_1.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sTrans_1.07» : Sec := ⟨"/us/wi/admin/tTrans_1/sTrans_1.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_1.08» : Sec := ⟨"/us/wi/admin/tTrans_1/sTrans_1.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_1.09» : Sec := ⟨"/us/wi/admin/tTrans_1/sTrans_1.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_1.01», «sTrans_1.015», «sTrans_1.02», «sTrans_1.03», «sTrans_1.035», «sTrans_1.04», «sTrans_1.05», «sTrans_1.06», «sTrans_1.07», «sTrans_1.08», «sTrans_1.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_1/sTrans_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_1
