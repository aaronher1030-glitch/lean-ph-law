import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Admin.T104
open UsLaw

noncomputable def «s104-01-01-01» : Sec := ⟨"/us/nd/admin/t104/s104-01-01-01", .inForce, [("1", .inForce)]⟩
noncomputable def «s104-02-01-01» : Sec := ⟨"/us/nd/admin/t104/s104-02-01-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s104-02-02-01» : Sec := ⟨"/us/nd/admin/t104/s104-02-02-01", .inForce, []⟩
noncomputable def «s104-02-02-02» : Sec := ⟨"/us/nd/admin/t104/s104-02-02-02", .inForce, []⟩
noncomputable def «s104-02-02-03» : Sec := ⟨"/us/nd/admin/t104/s104-02-02-03", .inForce, []⟩
noncomputable def «s104-03-01-01» : Sec := ⟨"/us/nd/admin/t104/s104-03-01-01", .inForce, []⟩
noncomputable def «s104-03-01-02» : Sec := ⟨"/us/nd/admin/t104/s104-03-01-02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s104-03-01-03» : Sec := ⟨"/us/nd/admin/t104/s104-03-01-03", .inForce, []⟩
noncomputable def «s104-03-01-04» : Sec := ⟨"/us/nd/admin/t104/s104-03-01-04", .inForce, []⟩
noncomputable def «s104-03-01-05» : Sec := ⟨"/us/nd/admin/t104/s104-03-01-05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("2/b/5", .inForce), ("2/b/6", .inForce), ("2/b/7", .inForce), ("2/b/8", .inForce), ("3", .inForce)]⟩
noncomputable def «s104-03-01-06» : Sec := ⟨"/us/nd/admin/t104/s104-03-01-06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s104-03-02-01» : Sec := ⟨"/us/nd/admin/t104/s104-03-02-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s104-04-01-01» : Sec := ⟨"/us/nd/admin/t104/s104-04-01-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s104-04-01-02» : Sec := ⟨"/us/nd/admin/t104/s104-04-01-02", .inForce, []⟩
noncomputable def «s104-04-01-03» : Sec := ⟨"/us/nd/admin/t104/s104-04-01-03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s104-04-01-04» : Sec := ⟨"/us/nd/admin/t104/s104-04-01-04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s104-05-01-01» : Sec := ⟨"/us/nd/admin/t104/s104-05-01-01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s104-06-01-01» : Sec := ⟨"/us/nd/admin/t104/s104-06-01-01", .inForce, []⟩
noncomputable def «s104-06-01-02» : Sec := ⟨"/us/nd/admin/t104/s104-06-01-02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s104-06-01-03» : Sec := ⟨"/us/nd/admin/t104/s104-06-01-03", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s104-01-01-01», «s104-02-01-01», «s104-02-02-01», «s104-02-02-02», «s104-02-02-03», «s104-03-01-01», «s104-03-01-02», «s104-03-01-03», «s104-03-01-04», «s104-03-01-05», «s104-03-01-06», «s104-03-02-01», «s104-04-01-01», «s104-04-01-02», «s104-04-01-03», «s104-04-01-04», «s104-05-01-01», «s104-06-01-01», «s104-06-01-02», «s104-06-01-03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/admin/t104/s104-", "", "", secs,
  [⟨"01", ["01-01-01"]⟩, ⟨"02", ["02-01-01", "02-02-01", "02-02-02", "02-02-03"]⟩, ⟨"03", ["03-01-01", "03-01-02", "03-01-03", "03-01-04", "03-01-05", "03-01-06", "03-02-01"]⟩, ⟨"04", ["04-01-01", "04-01-02", "04-01-03", "04-01-04"]⟩, ⟨"05", ["05-01-01"]⟩, ⟨"06", ["06-01-01", "06-01-02", "06-01-03"]⟩], by decide +kernel⟩
end S0

end States.ND.Admin.T104
