import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_253
open UsLaw

noncomputable def «sTrans_253.01» : Sec := ⟨"/us/wi/admin/tTrans_253/sTrans_253.01", .inForce, []⟩
noncomputable def «sTrans_253.02» : Sec := ⟨"/us/wi/admin/tTrans_253/sTrans_253.02", .inForce, []⟩
noncomputable def «sTrans_253.03» : Sec := ⟨"/us/wi/admin/tTrans_253/sTrans_253.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_253.04» : Sec := ⟨"/us/wi/admin/tTrans_253/sTrans_253.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sTrans_253.05» : Sec := ⟨"/us/wi/admin/tTrans_253/sTrans_253.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sTrans_253.06» : Sec := ⟨"/us/wi/admin/tTrans_253/sTrans_253.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("13/a", .inForce), ("13/b", .inForce), ("13/c", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce)]⟩
noncomputable def «sTrans_253.065» : Sec := ⟨"/us/wi/admin/tTrans_253/sTrans_253.065", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_253.07» : Sec := ⟨"/us/wi/admin/tTrans_253/sTrans_253.07", .inForce, []⟩
noncomputable def «sTrans_253.08» : Sec := ⟨"/us/wi/admin/tTrans_253/sTrans_253.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sTrans_253.09» : Sec := ⟨"/us/wi/admin/tTrans_253/sTrans_253.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_253.01», «sTrans_253.02», «sTrans_253.03», «sTrans_253.04», «sTrans_253.05», «sTrans_253.06», «sTrans_253.065», «sTrans_253.07», «sTrans_253.08», «sTrans_253.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_253/sTrans_253.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"065", ["065"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_253
