import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T101
open UsLaw

noncomputable def «s101-01» : Sec := ⟨"/us/sc/admin/t101/s101-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s101-02» : Sec := ⟨"/us/sc/admin/t101/s101-02", .inForce, []⟩
noncomputable def «s101-03» : Sec := ⟨"/us/sc/admin/t101/s101-03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s101-04» : Sec := ⟨"/us/sc/admin/t101/s101-04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s101-05» : Sec := ⟨"/us/sc/admin/t101/s101-05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s101-06» : Sec := ⟨"/us/sc/admin/t101/s101-06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s101-07» : Sec := ⟨"/us/sc/admin/t101/s101-07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/g/1", .inForce), ("4/g/2", .inForce), ("4/h", .inForce), ("4/i", .inForce), ("4/j", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/g", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("8", .inForce)]⟩
noncomputable def «s101-08» : Sec := ⟨"/us/sc/admin/t101/s101-08", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩
noncomputable def «s101-09» : Sec := ⟨"/us/sc/admin/t101/s101-09", .inForce, []⟩
noncomputable def «s101-10» : Sec := ⟨"/us/sc/admin/t101/s101-10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s101-11» : Sec := ⟨"/us/sc/admin/t101/s101-11", .inForce, []⟩
noncomputable def «s101-12» : Sec := ⟨"/us/sc/admin/t101/s101-12", .inForce, []⟩
noncomputable def «s101-13» : Sec := ⟨"/us/sc/admin/t101/s101-13", .inForce, []⟩
noncomputable def «s101-14» : Sec := ⟨"/us/sc/admin/t101/s101-14", .inForce, []⟩
noncomputable def «s101-15» : Sec := ⟨"/us/sc/admin/t101/s101-15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s101-16» : Sec := ⟨"/us/sc/admin/t101/s101-16", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s101-01», «s101-02», «s101-03», «s101-04», «s101-05», «s101-06», «s101-07», «s101-08», «s101-09», «s101-10», «s101-11», «s101-12», «s101-13», «s101-14», «s101-15», «s101-16»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t101/s101-", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T101
