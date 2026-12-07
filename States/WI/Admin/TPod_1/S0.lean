import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPod_1
open UsLaw

noncomputable def «sPod_1.01» : Sec := ⟨"/us/wi/admin/tPod_1/sPod_1.01", .inForce, []⟩
noncomputable def «sPod_1.02» : Sec := ⟨"/us/wi/admin/tPod_1/sPod_1.02", .inForce, [("1", .inForce), ("2", .inForce), ("2m", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6m", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sPod_1.03» : Sec := ⟨"/us/wi/admin/tPod_1/sPod_1.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPod_1.04» : Sec := ⟨"/us/wi/admin/tPod_1/sPod_1.04", .inForce, []⟩
noncomputable def «sPod_1.06» : Sec := ⟨"/us/wi/admin/tPod_1/sPod_1.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/a/6", .inForce), ("1/a/7", .inForce), ("1/a/8", .inForce), ("1/a/9", .inForce), ("1/a/10", .inForce), ("1/a/11", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sPod_1.07» : Sec := ⟨"/us/wi/admin/tPod_1/sPod_1.07", .inForce, []⟩
noncomputable def «sPod_1.08» : Sec := ⟨"/us/wi/admin/tPod_1/sPod_1.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sPod_1.09» : Sec := ⟨"/us/wi/admin/tPod_1/sPod_1.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sPod_1.095» : Sec := ⟨"/us/wi/admin/tPod_1/sPod_1.095", .inForce, []⟩
noncomputable def «sPod_1.10» : Sec := ⟨"/us/wi/admin/tPod_1/sPod_1.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sPod_1.11» : Sec := ⟨"/us/wi/admin/tPod_1/sPod_1.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sPod_1.12» : Sec := ⟨"/us/wi/admin/tPod_1/sPod_1.12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPod_1.01», «sPod_1.02», «sPod_1.03», «sPod_1.04», «sPod_1.06», «sPod_1.07», «sPod_1.08», «sPod_1.09», «sPod_1.095», «sPod_1.10», «sPod_1.11», «sPod_1.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPod_1/sPod_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"095", ["095"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPod_1
