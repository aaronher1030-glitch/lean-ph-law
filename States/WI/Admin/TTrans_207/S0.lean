import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_207
open UsLaw

noncomputable def «sTrans_207.01» : Sec := ⟨"/us/wi/admin/tTrans_207/sTrans_207.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sTrans_207.02» : Sec := ⟨"/us/wi/admin/tTrans_207/sTrans_207.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_207.03» : Sec := ⟨"/us/wi/admin/tTrans_207/sTrans_207.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_207.04» : Sec := ⟨"/us/wi/admin/tTrans_207/sTrans_207.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("10/c", .inForce), ("10/d", .inForce), ("10/e", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("15/a", .inForce), ("15/b", .inForce), ("16", .inForce)]⟩
noncomputable def «sTrans_207.05» : Sec := ⟨"/us/wi/admin/tTrans_207/sTrans_207.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «sTrans_207.06» : Sec := ⟨"/us/wi/admin/tTrans_207/sTrans_207.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «sTrans_207.07» : Sec := ⟨"/us/wi/admin/tTrans_207/sTrans_207.07", .inForce, []⟩
noncomputable def «sTrans_207.08» : Sec := ⟨"/us/wi/admin/tTrans_207/sTrans_207.08", .inForce, []⟩
noncomputable def «sTrans_207.09» : Sec := ⟨"/us/wi/admin/tTrans_207/sTrans_207.09", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sTrans_207.10» : Sec := ⟨"/us/wi/admin/tTrans_207/sTrans_207.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/1", .inForce), ("5/b/2", .inForce), ("5/b/3", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «sTrans_207.11» : Sec := ⟨"/us/wi/admin/tTrans_207/sTrans_207.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_207.12» : Sec := ⟨"/us/wi/admin/tTrans_207/sTrans_207.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_207.13» : Sec := ⟨"/us/wi/admin/tTrans_207/sTrans_207.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_207.01», «sTrans_207.02», «sTrans_207.03», «sTrans_207.04», «sTrans_207.05», «sTrans_207.06», «sTrans_207.07», «sTrans_207.08», «sTrans_207.09», «sTrans_207.10», «sTrans_207.11», «sTrans_207.12», «sTrans_207.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_207/sTrans_207.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_207
