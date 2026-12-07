import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TFD_1
open UsLaw

noncomputable def «sFD_1.01» : Sec := ⟨"/us/wi/admin/tFD_1/sFD_1.01", .inForce, []⟩
noncomputable def «sFD_1.013» : Sec := ⟨"/us/wi/admin/tFD_1/sFD_1.013", .inForce, [("1c", .inForce), ("1g", .inForce), ("1m", .inForce), ("2", .inForce), ("2m", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sFD_1.02» : Sec := ⟨"/us/wi/admin/tFD_1/sFD_1.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sFD_1.03» : Sec := ⟨"/us/wi/admin/tFD_1/sFD_1.03", .inForce, []⟩
noncomputable def «sFD_1.04» : Sec := ⟨"/us/wi/admin/tFD_1/sFD_1.04", .inForce, [("1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sFD_1.05» : Sec := ⟨"/us/wi/admin/tFD_1/sFD_1.05", .inForce, []⟩
noncomputable def «sFD_1.055» : Sec := ⟨"/us/wi/admin/tFD_1/sFD_1.055", .inForce, []⟩
noncomputable def «sFD_1.056» : Sec := ⟨"/us/wi/admin/tFD_1/sFD_1.056", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sFD_1.065» : Sec := ⟨"/us/wi/admin/tFD_1/sFD_1.065", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sFD_1.070» : Sec := ⟨"/us/wi/admin/tFD_1/sFD_1.070", .inForce, []⟩
noncomputable def «sFD_1.075» : Sec := ⟨"/us/wi/admin/tFD_1/sFD_1.075", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sFD_1.076» : Sec := ⟨"/us/wi/admin/tFD_1/sFD_1.076", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sFD_1.077» : Sec := ⟨"/us/wi/admin/tFD_1/sFD_1.077", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sFD_1.08» : Sec := ⟨"/us/wi/admin/tFD_1/sFD_1.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sFD_1.09» : Sec := ⟨"/us/wi/admin/tFD_1/sFD_1.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sFD_1.10» : Sec := ⟨"/us/wi/admin/tFD_1/sFD_1.10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("2/d/3", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sFD_1.11» : Sec := ⟨"/us/wi/admin/tFD_1/sFD_1.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sFD_1.12» : Sec := ⟨"/us/wi/admin/tFD_1/sFD_1.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sFD_1.13» : Sec := ⟨"/us/wi/admin/tFD_1/sFD_1.13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sFD_1.01», «sFD_1.013», «sFD_1.02», «sFD_1.03», «sFD_1.04», «sFD_1.05», «sFD_1.055», «sFD_1.056», «sFD_1.065», «sFD_1.070», «sFD_1.075», «sFD_1.076», «sFD_1.077», «sFD_1.08», «sFD_1.09», «sFD_1.10», «sFD_1.11», «sFD_1.12», «sFD_1.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tFD_1/sFD_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"013", ["013"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"055", ["055"]⟩, ⟨"056", ["056"]⟩, ⟨"065", ["065"]⟩, ⟨"070", ["070"]⟩, ⟨"075", ["075"]⟩, ⟨"076", ["076"]⟩, ⟨"077", ["077"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TFD_1
