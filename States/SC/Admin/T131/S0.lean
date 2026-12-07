import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T131
open UsLaw

noncomputable def «s131-01» : Sec := ⟨"/us/sc/admin/t131/s131-01", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce)]⟩
noncomputable def «s131-02» : Sec := ⟨"/us/sc/admin/t131/s131-02", .inForce, []⟩
noncomputable def «s131-03» : Sec := ⟨"/us/sc/admin/t131/s131-03", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s131-04» : Sec := ⟨"/us/sc/admin/t131/s131-04", .inForce, [("2", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce)]⟩
noncomputable def «s131-05» : Sec := ⟨"/us/sc/admin/t131/s131-05", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce)]⟩
noncomputable def «s131-06» : Sec := ⟨"/us/sc/admin/t131/s131-06", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce)]⟩
noncomputable def «s131-07» : Sec := ⟨"/us/sc/admin/t131/s131-07", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("B", .inForce)]⟩
noncomputable def «s131-08» : Sec := ⟨"/us/sc/admin/t131/s131-08", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce)]⟩
noncomputable def «s131-09» : Sec := ⟨"/us/sc/admin/t131/s131-09", .inForce, []⟩
noncomputable def «s131-10» : Sec := ⟨"/us/sc/admin/t131/s131-10", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s131-11» : Sec := ⟨"/us/sc/admin/t131/s131-11", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("E/1", .inForce), ("E/2", .inForce), ("E/3", .inForce), ("E/4", .inForce), ("E/5", .inForce), ("E/6", .inForce), ("E/7", .inForce), ("E/8", .inForce), ("E/9", .inForce)]⟩
noncomputable def «s131-12» : Sec := ⟨"/us/sc/admin/t131/s131-12", .inForce, [("A", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("C", .inForce), ("C/1", .inForce), ("C/2", .inForce), ("D", .inForce), ("D/1", .inForce), ("D/1/a", .inForce), ("D/1/b", .inForce), ("D/1/c", .inForce), ("D/1/d", .inForce), ("D/2", .inForce), ("E", .inForce), ("E/1", .inForce), ("E/1/a", .inForce), ("E/1/b", .inForce)]⟩
noncomputable def «s131-13» : Sec := ⟨"/us/sc/admin/t131/s131-13", .inForce, []⟩
noncomputable def «s131-14» : Sec := ⟨"/us/sc/admin/t131/s131-14", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("B/4", .inForce), ("B/5", .inForce), ("B/6", .inForce), ("B/7", .inForce), ("B/8", .inForce), ("B/9", .inForce), ("B/10", .inForce), ("B/11", .inForce), ("B/12", .inForce), ("C", .inForce), ("C/1", .inForce), ("C/2", .inForce), ("C/3", .inForce), ("C/4", .inForce), ("C/4/1", .inForce), ("C/4/2", .inForce), ("C/5", .inForce), ("C/6", .inForce), ("C/7", .inForce), ("C/8", .inForce), ("C/9", .inForce), ("C/10", .inForce), ("C/11", .inForce), ("C/12", .inForce), ("C/13", .inForce), ("C/14", .inForce), ("C/15", .inForce), ("C/16", .inForce), ("D", .inForce), ("D/1", .inForce), ("D/2", .inForce), ("D/3", .inForce), ("E", .inForce), ("E/1", .inForce), ("E/2", .inForce), ("E/3", .inForce), ("E/4", .inForce), ("E/5", .inForce), ("E/6", .inForce)]⟩
noncomputable def «s131-15» : Sec := ⟨"/us/sc/admin/t131/s131-15", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s131-01», «s131-02», «s131-03», «s131-04», «s131-05», «s131-06», «s131-07», «s131-08», «s131-09», «s131-10», «s131-11», «s131-12», «s131-13», «s131-14», «s131-15»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t131/s131-", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T131
