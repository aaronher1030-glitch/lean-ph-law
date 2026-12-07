import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T1
open UsLaw

noncomputable def «s1-01» : Sec := ⟨"/us/sc/admin/t1/s1-01", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩
noncomputable def «s1-02» : Sec := ⟨"/us/sc/admin/t1/s1-02", .inForce, [("A", .inForce)]⟩
noncomputable def «s1-03» : Sec := ⟨"/us/sc/admin/t1/s1-03", .repealed, []⟩
noncomputable def «s1-04» : Sec := ⟨"/us/sc/admin/t1/s1-04", .repealed, []⟩
noncomputable def «s1-05» : Sec := ⟨"/us/sc/admin/t1/s1-05", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s1-06» : Sec := ⟨"/us/sc/admin/t1/s1-06", .inForce, []⟩
noncomputable def «s1-07» : Sec := ⟨"/us/sc/admin/t1/s1-07", .inForce, []⟩
noncomputable def «s1-08» : Sec := ⟨"/us/sc/admin/t1/s1-08", .inForce, [("A", .inForce), ("A/a", .inForce), ("A/a/2", .inForce), ("A/a/2/a", .inForce), ("A/a/2/b", .inForce), ("A/a/2/c", .inForce), ("A/a/2/d", .inForce), ("A/a/2/d/1", .inForce), ("A/a/2/d/2", .inForce), ("A/a/2/d/3", .inForce), ("A/a/2/d/4", .inForce), ("A/a/2/d/5", .inForce), ("A/a/2/d/6", .inForce), ("A/a/2/e", .inForce), ("A/a/3", .inForce), ("A/b", .inForce), ("A/c", .inForce), ("A/d", .inForce), ("A/e", .inForce), ("B", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("B/4", .inForce), ("B/5", .inForce), ("B/5/b", .inForce), ("B/5/b/b", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("B/3/c", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("B/4", .inForce), ("B/4/a", .inForce), ("B/4/b", .inForce), ("B/4/c", .inForce), ("B/4/d", .inForce), ("B/4/d/2", .inForce), ("B/4/d/2/ii", .inForce), ("B/2", .inForce), ("B/2/b", .inForce), ("B/2/c", .inForce), ("B/2/d", .inForce), ("B/2/e", .inForce), ("B/2/e/b", .inForce), ("B/2/b", .inForce), ("B/2/b/c", .inForce), ("B/2", .inForce), ("B/2/d", .inForce), ("B/2/e", .inForce), ("B/1", .inForce), ("B/1/f", .inForce), ("C", .inForce), ("C/b", .inForce), ("C/c", .inForce), ("C/c/2", .inForce), ("C/c/2/2", .inForce), ("C/c/2/3", .inForce), ("C/c/2/4", .inForce), ("C/c/2/5", .inForce), ("C/c/3", .inForce), ("C/b", .inForce)]⟩
noncomputable def «s1-09» : Sec := ⟨"/us/sc/admin/t1/s1-09", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("A/4", .inForce), ("A/5", .inForce), ("A/6", .inForce), ("A/7", .inForce), ("A/8", .inForce), ("B", .inForce), ("C", .inForce), ("C/1", .inForce), ("C/2", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("F/a", .inForce), ("F/b", .inForce), ("F/c", .inForce), ("F/c/2", .inForce), ("F/c/3", .inForce), ("G", .inForce), ("G/2", .inForce)]⟩
noncomputable def «s1-10» : Sec := ⟨"/us/sc/admin/t1/s1-10", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s1-11» : Sec := ⟨"/us/sc/admin/t1/s1-11", .inForce, [("A", .inForce), ("A/2", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce)]⟩
noncomputable def «s1-12» : Sec := ⟨"/us/sc/admin/t1/s1-12", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("C/1", .inForce), ("C/2", .inForce), ("C/3", .inForce), ("C/4", .inForce), ("C/5", .inForce), ("C/6", .inForce)]⟩
noncomputable def «s1-13» : Sec := ⟨"/us/sc/admin/t1/s1-13", .inForce, [("A", .inForce), ("B", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1-01», «s1-02», «s1-03», «s1-04», «s1-05», «s1-06», «s1-07», «s1-08», «s1-09», «s1-10», «s1-11», «s1-12», «s1-13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t1/s1-", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T1
