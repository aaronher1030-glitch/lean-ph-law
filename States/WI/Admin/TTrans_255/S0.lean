import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_255
open UsLaw

noncomputable def «sTrans_255.01» : Sec := ⟨"/us/wi/admin/tTrans_255/sTrans_255.01", .inForce, []⟩
noncomputable def «sTrans_255.02» : Sec := ⟨"/us/wi/admin/tTrans_255/sTrans_255.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sTrans_255.03» : Sec := ⟨"/us/wi/admin/tTrans_255/sTrans_255.03", .inForce, [("1", .inForce), ("1m", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sTrans_255.04» : Sec := ⟨"/us/wi/admin/tTrans_255/sTrans_255.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_255.05» : Sec := ⟨"/us/wi/admin/tTrans_255/sTrans_255.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sTrans_255.06» : Sec := ⟨"/us/wi/admin/tTrans_255/sTrans_255.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sTrans_255.07» : Sec := ⟨"/us/wi/admin/tTrans_255/sTrans_255.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_255.08» : Sec := ⟨"/us/wi/admin/tTrans_255/sTrans_255.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sTrans_255.09» : Sec := ⟨"/us/wi/admin/tTrans_255/sTrans_255.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sTrans_255.10» : Sec := ⟨"/us/wi/admin/tTrans_255/sTrans_255.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «sTrans_255.11» : Sec := ⟨"/us/wi/admin/tTrans_255/sTrans_255.11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4a", .inForce), ("5", .inForce)]⟩
noncomputable def «sTrans_255.12» : Sec := ⟨"/us/wi/admin/tTrans_255/sTrans_255.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sTrans_255.13» : Sec := ⟨"/us/wi/admin/tTrans_255/sTrans_255.13", .inForce, []⟩
noncomputable def «sTrans_255.14» : Sec := ⟨"/us/wi/admin/tTrans_255/sTrans_255.14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce)]⟩
noncomputable def «sTrans_255.15» : Sec := ⟨"/us/wi/admin/tTrans_255/sTrans_255.15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_255.16» : Sec := ⟨"/us/wi/admin/tTrans_255/sTrans_255.16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_255.01», «sTrans_255.02», «sTrans_255.03», «sTrans_255.04», «sTrans_255.05», «sTrans_255.06», «sTrans_255.07», «sTrans_255.08», «sTrans_255.09», «sTrans_255.10», «sTrans_255.11», «sTrans_255.12», «sTrans_255.13», «sTrans_255.14», «sTrans_255.15», «sTrans_255.16»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_255/sTrans_255.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_255
