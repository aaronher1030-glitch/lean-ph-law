import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_176
open UsLaw

noncomputable def «sTrans_176.01» : Sec := ⟨"/us/wi/admin/tTrans_176/sTrans_176.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_176.02» : Sec := ⟨"/us/wi/admin/tTrans_176/sTrans_176.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_176.03» : Sec := ⟨"/us/wi/admin/tTrans_176/sTrans_176.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_176.04» : Sec := ⟨"/us/wi/admin/tTrans_176/sTrans_176.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_176.05» : Sec := ⟨"/us/wi/admin/tTrans_176/sTrans_176.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_176.06» : Sec := ⟨"/us/wi/admin/tTrans_176/sTrans_176.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/ag", .inForce), ("1/ag/1", .inForce), ("1/ag/2", .inForce), ("1/ag/3", .inForce), ("1/ag/4", .inForce), ("1/ag/5", .inForce), ("1/ag/6", .inForce), ("1/ar", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_176.07» : Sec := ⟨"/us/wi/admin/tTrans_176/sTrans_176.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sTrans_176.08» : Sec := ⟨"/us/wi/admin/tTrans_176/sTrans_176.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_176.01», «sTrans_176.02», «sTrans_176.03», «sTrans_176.04», «sTrans_176.05», «sTrans_176.06», «sTrans_176.07», «sTrans_176.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_176/sTrans_176.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_176
