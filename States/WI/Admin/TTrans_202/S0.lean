import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_202
open UsLaw

noncomputable def «sTrans_202.01» : Sec := ⟨"/us/wi/admin/tTrans_202/sTrans_202.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_202.02» : Sec := ⟨"/us/wi/admin/tTrans_202/sTrans_202.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10m", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «sTrans_202.03» : Sec := ⟨"/us/wi/admin/tTrans_202/sTrans_202.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_202.04» : Sec := ⟨"/us/wi/admin/tTrans_202/sTrans_202.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_202.05» : Sec := ⟨"/us/wi/admin/tTrans_202/sTrans_202.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sTrans_202.06» : Sec := ⟨"/us/wi/admin/tTrans_202/sTrans_202.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sTrans_202.07» : Sec := ⟨"/us/wi/admin/tTrans_202/sTrans_202.07", .inForce, []⟩
noncomputable def «sTrans_202.08» : Sec := ⟨"/us/wi/admin/tTrans_202/sTrans_202.08", .inForce, []⟩
noncomputable def «sTrans_202.09» : Sec := ⟨"/us/wi/admin/tTrans_202/sTrans_202.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sTrans_202.10» : Sec := ⟨"/us/wi/admin/tTrans_202/sTrans_202.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_202.11» : Sec := ⟨"/us/wi/admin/tTrans_202/sTrans_202.11", .inForce, []⟩
noncomputable def «sTrans_202.12» : Sec := ⟨"/us/wi/admin/tTrans_202/sTrans_202.12", .inForce, []⟩
noncomputable def «sTrans_202.13» : Sec := ⟨"/us/wi/admin/tTrans_202/sTrans_202.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_202.01», «sTrans_202.02», «sTrans_202.03», «sTrans_202.04», «sTrans_202.05», «sTrans_202.06», «sTrans_202.07», «sTrans_202.08», «sTrans_202.09», «sTrans_202.10», «sTrans_202.11», «sTrans_202.12», «sTrans_202.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_202/sTrans_202.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_202
