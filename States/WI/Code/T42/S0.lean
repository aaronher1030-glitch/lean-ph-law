import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T42
open UsLaw

noncomputable def «s42.01» : Sec := ⟨"/us/wi/code/t42/s42.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «s42.02» : Sec := ⟨"/us/wi/code/t42/s42.02", .inForce, []⟩
noncomputable def «s42.03» : Sec := ⟨"/us/wi/code/t42/s42.03", .inForce, []⟩
noncomputable def «s42.035» : Sec := ⟨"/us/wi/code/t42/s42.035", .inForce, []⟩
noncomputable def «s42.04» : Sec := ⟨"/us/wi/code/t42/s42.04", .inForce, []⟩
noncomputable def «s42.05» : Sec := ⟨"/us/wi/code/t42/s42.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s42.07» : Sec := ⟨"/us/wi/code/t42/s42.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s42.08» : Sec := ⟨"/us/wi/code/t42/s42.08", .inForce, []⟩
noncomputable def «s42.09» : Sec := ⟨"/us/wi/code/t42/s42.09", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s42.10» : Sec := ⟨"/us/wi/code/t42/s42.10", .inForce, []⟩
noncomputable def «s42.105» : Sec := ⟨"/us/wi/code/t42/s42.105", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s42.106» : Sec := ⟨"/us/wi/code/t42/s42.106", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s42.11» : Sec := ⟨"/us/wi/code/t42/s42.11", .inForce, []⟩
noncomputable def «s42.12» : Sec := ⟨"/us/wi/code/t42/s42.12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s42.01», «s42.02», «s42.03», «s42.035», «s42.04», «s42.05», «s42.07», «s42.08», «s42.09», «s42.10», «s42.105», «s42.106», «s42.11», «s42.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t42/s42.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"105", ["105"]⟩, ⟨"106", ["106"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T42
