import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_307
open UsLaw

noncomputable def «sTrans_307.01» : Sec := ⟨"/us/wi/admin/tTrans_307/sTrans_307.01", .inForce, []⟩
noncomputable def «sTrans_307.02» : Sec := ⟨"/us/wi/admin/tTrans_307/sTrans_307.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce)]⟩
noncomputable def «sTrans_307.03» : Sec := ⟨"/us/wi/admin/tTrans_307/sTrans_307.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sTrans_307.035» : Sec := ⟨"/us/wi/admin/tTrans_307/sTrans_307.035", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_307.04» : Sec := ⟨"/us/wi/admin/tTrans_307/sTrans_307.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce)]⟩
noncomputable def «sTrans_307.05» : Sec := ⟨"/us/wi/admin/tTrans_307/sTrans_307.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sTrans_307.06» : Sec := ⟨"/us/wi/admin/tTrans_307/sTrans_307.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sTrans_307.07» : Sec := ⟨"/us/wi/admin/tTrans_307/sTrans_307.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/3", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «sTrans_307.08» : Sec := ⟨"/us/wi/admin/tTrans_307/sTrans_307.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_307.09» : Sec := ⟨"/us/wi/admin/tTrans_307/sTrans_307.09", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce)]⟩
noncomputable def «sTrans_307.10» : Sec := ⟨"/us/wi/admin/tTrans_307/sTrans_307.10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_307.11» : Sec := ⟨"/us/wi/admin/tTrans_307/sTrans_307.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sTrans_307.12» : Sec := ⟨"/us/wi/admin/tTrans_307/sTrans_307.12", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_307.01», «sTrans_307.02», «sTrans_307.03», «sTrans_307.035», «sTrans_307.04», «sTrans_307.05», «sTrans_307.06», «sTrans_307.07», «sTrans_307.08», «sTrans_307.09», «sTrans_307.10», «sTrans_307.11», «sTrans_307.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_307/sTrans_307.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_307
