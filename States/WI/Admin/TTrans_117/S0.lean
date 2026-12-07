import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_117
open UsLaw

noncomputable def «sTrans_117.01» : Sec := ⟨"/us/wi/admin/tTrans_117/sTrans_117.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_117.02» : Sec := ⟨"/us/wi/admin/tTrans_117/sTrans_117.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce)]⟩
noncomputable def «sTrans_117.025» : Sec := ⟨"/us/wi/admin/tTrans_117/sTrans_117.025", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sTrans_117.03» : Sec := ⟨"/us/wi/admin/tTrans_117/sTrans_117.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("2/m", .inForce), ("2/n", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/j", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/1", .inForce), ("5/a/2", .inForce), ("5/b", .inForce)]⟩
noncomputable def «sTrans_117.05» : Sec := ⟨"/us/wi/admin/tTrans_117/sTrans_117.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("4/i", .inForce), ("4/j", .inForce), ("5", .inForce)]⟩
noncomputable def «sTrans_117.07» : Sec := ⟨"/us/wi/admin/tTrans_117/sTrans_117.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sTrans_117.08» : Sec := ⟨"/us/wi/admin/tTrans_117/sTrans_117.08", .inForce, []⟩
noncomputable def «sTrans_117.09» : Sec := ⟨"/us/wi/admin/tTrans_117/sTrans_117.09", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_117.01», «sTrans_117.02», «sTrans_117.025», «sTrans_117.03», «sTrans_117.05», «sTrans_117.07», «sTrans_117.08», «sTrans_117.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_117/sTrans_117.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_117
