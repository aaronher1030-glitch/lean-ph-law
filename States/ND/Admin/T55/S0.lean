import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Admin.T55
open UsLaw

noncomputable def «s55-01-01-01» : Sec := ⟨"/us/nd/admin/t55/s55-01-01-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s55-02-01-01» : Sec := ⟨"/us/nd/admin/t55/s55-02-01-01", .inForce, []⟩
noncomputable def «s55-02-01-02» : Sec := ⟨"/us/nd/admin/t55/s55-02-01-02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/c", .inForce)]⟩
noncomputable def «s55-02-01-03» : Sec := ⟨"/us/nd/admin/t55/s55-02-01-03", .inForce, []⟩
noncomputable def «s55-02-01-04» : Sec := ⟨"/us/nd/admin/t55/s55-02-01-04", .repealed, []⟩
noncomputable def «s55-02-01-05» : Sec := ⟨"/us/nd/admin/t55/s55-02-01-05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s55-02-01-06» : Sec := ⟨"/us/nd/admin/t55/s55-02-01-06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s55-02-01-07» : Sec := ⟨"/us/nd/admin/t55/s55-02-01-07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s55-02-01-08» : Sec := ⟨"/us/nd/admin/t55/s55-02-01-08", .inForce, []⟩
noncomputable def «s55-02-01-09» : Sec := ⟨"/us/nd/admin/t55/s55-02-01-09", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s55-02-01-10» : Sec := ⟨"/us/nd/admin/t55/s55-02-01-10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s55-02-01-11» : Sec := ⟨"/us/nd/admin/t55/s55-02-01-11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s55-02-01-12» : Sec := ⟨"/us/nd/admin/t55/s55-02-01-12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s55-02-01-13» : Sec := ⟨"/us/nd/admin/t55/s55-02-01-13", .repealed, []⟩
noncomputable def «s55-02-01-14» : Sec := ⟨"/us/nd/admin/t55/s55-02-01-14", .repealed, []⟩
noncomputable def «s55-02-01-15» : Sec := ⟨"/us/nd/admin/t55/s55-02-01-15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s55-02-01-15.1» : Sec := ⟨"/us/nd/admin/t55/s55-02-01-15.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s55-02-01-16» : Sec := ⟨"/us/nd/admin/t55/s55-02-01-16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s55-02-01-17» : Sec := ⟨"/us/nd/admin/t55/s55-02-01-17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce)]⟩
noncomputable def «s55-02-01-18» : Sec := ⟨"/us/nd/admin/t55/s55-02-01-18", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s55-02-01-19» : Sec := ⟨"/us/nd/admin/t55/s55-02-01-19", .repealed, []⟩
noncomputable def «s55-02-01-20» : Sec := ⟨"/us/nd/admin/t55/s55-02-01-20", .repealed, []⟩
noncomputable def «s55-02-01-21» : Sec := ⟨"/us/nd/admin/t55/s55-02-01-21", .inForce, []⟩
noncomputable def «s55-02-01-22» : Sec := ⟨"/us/nd/admin/t55/s55-02-01-22", .repealed, []⟩
noncomputable def «s55-02-01-23» : Sec := ⟨"/us/nd/admin/t55/s55-02-01-23", .repealed, []⟩
noncomputable def «s55-02-01-24» : Sec := ⟨"/us/nd/admin/t55/s55-02-01-24", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s55-01-01-01», «s55-02-01-01», «s55-02-01-02», «s55-02-01-03», «s55-02-01-04», «s55-02-01-05», «s55-02-01-06», «s55-02-01-07», «s55-02-01-08», «s55-02-01-09», «s55-02-01-10», «s55-02-01-11», «s55-02-01-12», «s55-02-01-13», «s55-02-01-14», «s55-02-01-15», «s55-02-01-15.1», «s55-02-01-16», «s55-02-01-17», «s55-02-01-18», «s55-02-01-19», «s55-02-01-20», «s55-02-01-21», «s55-02-01-22», «s55-02-01-23», «s55-02-01-24»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/admin/t55/s55-", "", "", secs,
  [⟨"01", ["01-01-01"]⟩, ⟨"02", ["02-01-01", "02-01-02", "02-01-03", "02-01-04", "02-01-05", "02-01-06", "02-01-07", "02-01-08", "02-01-09", "02-01-10", "02-01-11", "02-01-12", "02-01-13", "02-01-14", "02-01-15", "02-01-15.1", "02-01-16", "02-01-17", "02-01-18", "02-01-19", "02-01-20", "02-01-21", "02-01-22", "02-01-23", "02-01-24"]⟩], by decide +kernel⟩
end S0

end States.ND.Admin.T55
