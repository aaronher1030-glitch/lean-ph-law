import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_4
open UsLaw

noncomputable def «sTrans_4.01» : Sec := ⟨"/us/wi/admin/tTrans_4/sTrans_4.01", .inForce, []⟩
noncomputable def «sTrans_4.02» : Sec := ⟨"/us/wi/admin/tTrans_4/sTrans_4.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1d", .inForce), ("1m", .inForce), ("1o", .inForce), ("1p", .inForce), ("1t", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2m", .inForce), ("3", .inForce), ("3g", .inForce), ("3r", .inForce), ("4", .inForce), ("4g", .inForce), ("4r", .inForce), ("5", .inForce), ("5m", .inForce), ("6", .inForce), ("6m", .inForce), ("7", .inForce), ("8", .inForce), ("8m", .inForce), ("9", .inForce), ("10", .inForce), ("10g", .inForce), ("10r", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «sTrans_4.03» : Sec := ⟨"/us/wi/admin/tTrans_4/sTrans_4.03", .inForce, []⟩
noncomputable def «sTrans_4.04» : Sec := ⟨"/us/wi/admin/tTrans_4/sTrans_4.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("4/b/4", .inForce), ("4/b/4/a", .inForce), ("4/b/4/b", .inForce), ("4/b/4/c", .inForce), ("4/b/6", .inForce), ("4/b/7", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/aa", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/g", .inForce), ("5/h", .inForce), ("5/i", .inForce), ("5/j", .inForce), ("5/k", .inForce), ("5/L", .inForce), ("5/m", .inForce), ("5/n", .inForce), ("5/o", .inForce), ("5/p", .inForce), ("5/q", .inForce), ("5/r", .inForce), ("5/s", .inForce), ("5/t", .inForce), ("5/u", .inForce), ("5/v", .inForce), ("5/w", .inForce), ("5/x", .inForce), ("5/y", .inForce), ("5/z", .inForce)]⟩
noncomputable def «sTrans_4.05» : Sec := ⟨"/us/wi/admin/tTrans_4/sTrans_4.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_4.06» : Sec := ⟨"/us/wi/admin/tTrans_4/sTrans_4.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_4.07» : Sec := ⟨"/us/wi/admin/tTrans_4/sTrans_4.07", .inForce, [("1", .inForce), ("1m", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sTrans_4.08» : Sec := ⟨"/us/wi/admin/tTrans_4/sTrans_4.08", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce)]⟩
noncomputable def «sTrans_4.09» : Sec := ⟨"/us/wi/admin/tTrans_4/sTrans_4.09", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/f/1", .inForce), ("4/f/2", .inForce), ("4/g", .inForce)]⟩
noncomputable def «sTrans_4.10» : Sec := ⟨"/us/wi/admin/tTrans_4/sTrans_4.10", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_4.01», «sTrans_4.02», «sTrans_4.03», «sTrans_4.04», «sTrans_4.05», «sTrans_4.06», «sTrans_4.07», «sTrans_4.08», «sTrans_4.09», «sTrans_4.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_4/sTrans_4.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_4
