import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.DE.Admin.T15
open UsLaw

noncomputable def «s100-1.0» : Sec := ⟨"/us/de/admin/t15/s100-1.0", .inForce, []⟩
noncomputable def «s100-10.0» : Sec := ⟨"/us/de/admin/t15/s100-10.0", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s100-11.0» : Sec := ⟨"/us/de/admin/t15/s100-11.0", .inForce, []⟩
noncomputable def «s100-12.0» : Sec := ⟨"/us/de/admin/t15/s100-12.0", .inForce, []⟩
noncomputable def «s100-13.0» : Sec := ⟨"/us/de/admin/t15/s100-13.0", .inForce, []⟩
noncomputable def «s100-2.0» : Sec := ⟨"/us/de/admin/t15/s100-2.0", .inForce, [("_1", .inForce), ("_2", .inForce), ("_3", .inForce), ("_4", .inForce), ("_5", .inForce)]⟩
noncomputable def «s100-3.0» : Sec := ⟨"/us/de/admin/t15/s100-3.0", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce)]⟩
noncomputable def «s100-4.0» : Sec := ⟨"/us/de/admin/t15/s100-4.0", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s100-5.0» : Sec := ⟨"/us/de/admin/t15/s100-5.0", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s100-6.0» : Sec := ⟨"/us/de/admin/t15/s100-6.0", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/2/1", .inForce), ("1/2/2", .inForce), ("1/2/3", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce)]⟩
noncomputable def «s100-7.0» : Sec := ⟨"/us/de/admin/t15/s100-7.0", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/1/1", .inForce), ("4/1/2", .inForce), ("4/1/3", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("7", .inForce), ("7/1", .inForce), ("7/3", .inForce)]⟩
noncomputable def «s100-8.0» : Sec := ⟨"/us/de/admin/t15/s100-8.0", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s100-9.0» : Sec := ⟨"/us/de/admin/t15/s100-9.0", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/4/1", .inForce), ("1/4/2", .inForce), ("1/5", .inForce)]⟩
noncomputable def «s101-1.0» : Sec := ⟨"/us/de/admin/t15/s101-1.0", .inForce, []⟩
noncomputable def «s101-2.0» : Sec := ⟨"/us/de/admin/t15/s101-2.0", .inForce, []⟩
noncomputable def «s101-3.0» : Sec := ⟨"/us/de/admin/t15/s101-3.0", .inForce, [("_1", .inForce), ("_2", .inForce), ("_3", .inForce), ("_4", .inForce), ("_5", .inForce), ("_6", .inForce), ("_7", .inForce), ("_8", .inForce), ("_9", .inForce), ("_10", .inForce), ("_11", .inForce)]⟩
noncomputable def «s101-4.0» : Sec := ⟨"/us/de/admin/t15/s101-4.0", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce)]⟩
noncomputable def «s101-5.0» : Sec := ⟨"/us/de/admin/t15/s101-5.0", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce)]⟩
noncomputable def «s101-6.0» : Sec := ⟨"/us/de/admin/t15/s101-6.0", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce)]⟩
noncomputable def «s200-1.0» : Sec := ⟨"/us/de/admin/t15/s200-1.0", .inForce, []⟩
noncomputable def «s200-10.0» : Sec := ⟨"/us/de/admin/t15/s200-10.0", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s200-2.0» : Sec := ⟨"/us/de/admin/t15/s200-2.0", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «s200-3.0» : Sec := ⟨"/us/de/admin/t15/s200-3.0", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s200-4.0» : Sec := ⟨"/us/de/admin/t15/s200-4.0", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce)]⟩
noncomputable def «s200-5.0» : Sec := ⟨"/us/de/admin/t15/s200-5.0", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s200-6.0» : Sec := ⟨"/us/de/admin/t15/s200-6.0", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s200-7.0» : Sec := ⟨"/us/de/admin/t15/s200-7.0", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/1", .inForce), ("7/2", .inForce), ("7/3", .inForce), ("8", .inForce), ("8/1", .inForce), ("8/2", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «s200-8.0» : Sec := ⟨"/us/de/admin/t15/s200-8.0", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s200-9.0» : Sec := ⟨"/us/de/admin/t15/s200-9.0", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s100-1.0», «s100-10.0», «s100-11.0», «s100-12.0», «s100-13.0», «s100-2.0», «s100-3.0», «s100-4.0», «s100-5.0», «s100-6.0», «s100-7.0», «s100-8.0», «s100-9.0», «s101-1.0», «s101-2.0», «s101-3.0», «s101-4.0», «s101-5.0», «s101-6.0», «s200-1.0», «s200-10.0», «s200-2.0», «s200-3.0», «s200-4.0», «s200-5.0», «s200-6.0», «s200-7.0», «s200-8.0», «s200-9.0»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/de/admin/t15/s", "", "", secs,
  [⟨"100", ["100-1.0", "100-10.0", "100-11.0", "100-12.0", "100-13.0", "100-2.0", "100-3.0", "100-4.0", "100-5.0", "100-6.0", "100-7.0", "100-8.0", "100-9.0"]⟩, ⟨"101", ["101-1.0", "101-2.0", "101-3.0", "101-4.0", "101-5.0", "101-6.0"]⟩, ⟨"200", ["200-1.0", "200-10.0", "200-2.0", "200-3.0", "200-4.0", "200-5.0", "200-6.0", "200-7.0", "200-8.0", "200-9.0"]⟩], by decide +kernel⟩
end S0

end States.DE.Admin.T15
