import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Admin.T90
open UsLaw

noncomputable def «s90-01-02-01» : Sec := ⟨"/us/nd/admin/t90/s90-01-02-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s90-01-03-01» : Sec := ⟨"/us/nd/admin/t90/s90-01-03-01", .repealed, []⟩
noncomputable def «s90-01-03-02» : Sec := ⟨"/us/nd/admin/t90/s90-01-03-02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s90-01-03-03» : Sec := ⟨"/us/nd/admin/t90/s90-01-03-03", .inForce, []⟩
noncomputable def «s90-01-03-04» : Sec := ⟨"/us/nd/admin/t90/s90-01-03-04", .inForce, []⟩
noncomputable def «s90-01-03-05» : Sec := ⟨"/us/nd/admin/t90/s90-01-03-05", .inForce, []⟩
noncomputable def «s90-01-03-06» : Sec := ⟨"/us/nd/admin/t90/s90-01-03-06", .inForce, []⟩
noncomputable def «s90-01-03-07» : Sec := ⟨"/us/nd/admin/t90/s90-01-03-07", .repealed, []⟩
noncomputable def «s90-01-03-08» : Sec := ⟨"/us/nd/admin/t90/s90-01-03-08", .inForce, []⟩
noncomputable def «s90-02-01-01» : Sec := ⟨"/us/nd/admin/t90/s90-02-01-01", .inForce, []⟩
noncomputable def «s90-02-01-02» : Sec := ⟨"/us/nd/admin/t90/s90-02-01-02", .inForce, []⟩
noncomputable def «s90-02-01-02.1» : Sec := ⟨"/us/nd/admin/t90/s90-02-01-02.1", .inForce, []⟩
noncomputable def «s90-02-01-03» : Sec := ⟨"/us/nd/admin/t90/s90-02-01-03", .inForce, []⟩
noncomputable def «s90-02-01-04» : Sec := ⟨"/us/nd/admin/t90/s90-02-01-04", .inForce, []⟩
noncomputable def «s90-02-01-05» : Sec := ⟨"/us/nd/admin/t90/s90-02-01-05", .inForce, []⟩
noncomputable def «s90-02-01-06» : Sec := ⟨"/us/nd/admin/t90/s90-02-01-06", .inForce, []⟩
noncomputable def «s90-02-02-01» : Sec := ⟨"/us/nd/admin/t90/s90-02-02-01", .inForce, []⟩
noncomputable def «s90-02-02-01.1» : Sec := ⟨"/us/nd/admin/t90/s90-02-02-01.1", .repealed, []⟩
noncomputable def «s90-02-02-01.2» : Sec := ⟨"/us/nd/admin/t90/s90-02-02-01.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s90-02-02-01.3» : Sec := ⟨"/us/nd/admin/t90/s90-02-02-01.3", .inForce, []⟩
noncomputable def «s90-02-02-02» : Sec := ⟨"/us/nd/admin/t90/s90-02-02-02", .inForce, []⟩
noncomputable def «s90-02-02-02.1» : Sec := ⟨"/us/nd/admin/t90/s90-02-02-02.1", .inForce, []⟩
noncomputable def «s90-02-02-02.2» : Sec := ⟨"/us/nd/admin/t90/s90-02-02-02.2", .inForce, []⟩
noncomputable def «s90-02-02-02.3» : Sec := ⟨"/us/nd/admin/t90/s90-02-02-02.3", .inForce, []⟩
noncomputable def «s90-02-02-02.4» : Sec := ⟨"/us/nd/admin/t90/s90-02-02-02.4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s90-02-02-03» : Sec := ⟨"/us/nd/admin/t90/s90-02-02-03", .inForce, []⟩
noncomputable def «s90-02-02-04» : Sec := ⟨"/us/nd/admin/t90/s90-02-02-04", .inForce, []⟩
noncomputable def «s90-02-02-05» : Sec := ⟨"/us/nd/admin/t90/s90-02-02-05", .repealed, []⟩
noncomputable def «s90-02-02-06» : Sec := ⟨"/us/nd/admin/t90/s90-02-02-06", .repealed, []⟩
noncomputable def «s90-02-02-07» : Sec := ⟨"/us/nd/admin/t90/s90-02-02-07", .repealed, []⟩
noncomputable def «s90-02-03-01» : Sec := ⟨"/us/nd/admin/t90/s90-02-03-01", .inForce, []⟩
noncomputable def «s90-02-03-02» : Sec := ⟨"/us/nd/admin/t90/s90-02-03-02", .inForce, []⟩
noncomputable def «s90-02-03-03» : Sec := ⟨"/us/nd/admin/t90/s90-02-03-03", .repealed, []⟩
noncomputable def «s90-02-03-04» : Sec := ⟨"/us/nd/admin/t90/s90-02-03-04", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s90-01-02-01», «s90-01-03-01», «s90-01-03-02», «s90-01-03-03», «s90-01-03-04», «s90-01-03-05», «s90-01-03-06», «s90-01-03-07», «s90-01-03-08», «s90-02-01-01», «s90-02-01-02», «s90-02-01-02.1», «s90-02-01-03», «s90-02-01-04», «s90-02-01-05», «s90-02-01-06», «s90-02-02-01», «s90-02-02-01.1», «s90-02-02-01.2», «s90-02-02-01.3», «s90-02-02-02», «s90-02-02-02.1», «s90-02-02-02.2», «s90-02-02-02.3», «s90-02-02-02.4», «s90-02-02-03», «s90-02-02-04», «s90-02-02-05», «s90-02-02-06», «s90-02-02-07», «s90-02-03-01», «s90-02-03-02», «s90-02-03-03», «s90-02-03-04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/admin/t90/s90-", "", "", secs,
  [⟨"01", ["01-02-01", "01-03-01", "01-03-02", "01-03-03", "01-03-04", "01-03-05", "01-03-06", "01-03-07", "01-03-08"]⟩, ⟨"02", ["02-01-01", "02-01-02", "02-01-02.1", "02-01-03", "02-01-04", "02-01-05", "02-01-06", "02-02-01", "02-02-01.1", "02-02-01.2", "02-02-01.3", "02-02-02", "02-02-02.1", "02-02-02.2", "02-02-02.3", "02-02-02.4", "02-02-03", "02-02-04", "02-02-05", "02-02-06", "02-02-07", "02-03-01", "02-03-02", "02-03-03", "02-03-04"]⟩], by decide +kernel⟩
end S0

end States.ND.Admin.T90
