import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_178
open UsLaw

noncomputable def «sTrans_178.01» : Sec := ⟨"/us/wi/admin/tTrans_178/sTrans_178.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_178.02» : Sec := ⟨"/us/wi/admin/tTrans_178/sTrans_178.02", .inForce, [("1g", .inForce), ("1m", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/c", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("12g", .inForce), ("12m", .inForce), ("13", .inForce), ("20", .inForce)]⟩
noncomputable def «sTrans_178.025» : Sec := ⟨"/us/wi/admin/tTrans_178/sTrans_178.025", .inForce, []⟩
noncomputable def «sTrans_178.03» : Sec := ⟨"/us/wi/admin/tTrans_178/sTrans_178.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_178.04» : Sec := ⟨"/us/wi/admin/tTrans_178/sTrans_178.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sTrans_178.05» : Sec := ⟨"/us/wi/admin/tTrans_178/sTrans_178.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_178.06» : Sec := ⟨"/us/wi/admin/tTrans_178/sTrans_178.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_178.07» : Sec := ⟨"/us/wi/admin/tTrans_178/sTrans_178.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sTrans_178.08» : Sec := ⟨"/us/wi/admin/tTrans_178/sTrans_178.08", .inForce, []⟩
noncomputable def «sTrans_178.09» : Sec := ⟨"/us/wi/admin/tTrans_178/sTrans_178.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_178.01», «sTrans_178.02», «sTrans_178.025», «sTrans_178.03», «sTrans_178.04», «sTrans_178.05», «sTrans_178.06», «sTrans_178.07», «sTrans_178.08», «sTrans_178.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_178/sTrans_178.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_178
