import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TMPSW_3
open UsLaw

noncomputable def «sMPSW_3.01» : Sec := ⟨"/us/wi/admin/tMPSW_3/sMPSW_3.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «sMPSW_3.05» : Sec := ⟨"/us/wi/admin/tMPSW_3/sMPSW_3.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «sMPSW_3.07» : Sec := ⟨"/us/wi/admin/tMPSW_3/sMPSW_3.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «sMPSW_3.09» : Sec := ⟨"/us/wi/admin/tMPSW_3/sMPSW_3.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3m", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «sMPSW_3.11» : Sec := ⟨"/us/wi/admin/tMPSW_3/sMPSW_3.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sMPSW_3.12» : Sec := ⟨"/us/wi/admin/tMPSW_3/sMPSW_3.12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/d/1", .inForce), ("3/d/2", .inForce), ("3/e", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/d/1", .inForce), ("4/d/2", .inForce), ("4/e", .inForce)]⟩
noncomputable def «sMPSW_3.125» : Sec := ⟨"/us/wi/admin/tMPSW_3/sMPSW_3.125", .inForce, []⟩
noncomputable def «sMPSW_3.13» : Sec := ⟨"/us/wi/admin/tMPSW_3/sMPSW_3.13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/1/a", .inForce), ("1/a/1/b", .inForce), ("1/a/1/c", .inForce), ("1/a/2", .inForce), ("1/a/2/a", .inForce), ("1/a/2/b", .inForce), ("1/a/2/c", .inForce), ("1/a/2/d", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/2/a", .inForce), ("2/b/2/b", .inForce), ("2/b/2/c", .inForce), ("2/b/2/d", .inForce), ("2/b/2/e", .inForce), ("2/b/2/f", .inForce), ("2/b/2/g", .inForce), ("2/b/2/h", .inForce), ("2/b/2/i", .inForce), ("2/b/2/j", .inForce), ("2/b/2/k", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("2/b/5", .inForce), ("2/b/6", .inForce), ("2/b/7", .inForce), ("2/b/8", .inForce), ("2/b/9", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/b", .inForce), ("3m", .inForce), ("3m/a", .inForce), ("3m/b", .inForce), ("3m/c", .inForce), ("3m/d", .inForce), ("3m/e", .inForce), ("3m/f", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sMPSW_3.01», «sMPSW_3.05», «sMPSW_3.07», «sMPSW_3.09», «sMPSW_3.11», «sMPSW_3.12», «sMPSW_3.125», «sMPSW_3.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tMPSW_3/sMPSW_3.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"09", ["09"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"125", ["125"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TMPSW_3
