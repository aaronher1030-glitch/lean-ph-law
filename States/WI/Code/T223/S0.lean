import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T223
open UsLaw

noncomputable def «s223.01» : Sec := ⟨"/us/wi/code/t223/s223.01", .inForce, []⟩
noncomputable def «s223.02» : Sec := ⟨"/us/wi/code/t223/s223.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «s223.03» : Sec := ⟨"/us/wi/code/t223/s223.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce), ("13", .inForce), ("13m", .inForce), ("14", .inForce)]⟩
noncomputable def «s223.05» : Sec := ⟨"/us/wi/code/t223/s223.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «s223.055» : Sec := ⟨"/us/wi/code/t223/s223.055", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s223.056» : Sec := ⟨"/us/wi/code/t223/s223.056", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s223.057» : Sec := ⟨"/us/wi/code/t223/s223.057", .inForce, []⟩
noncomputable def «s223.06» : Sec := ⟨"/us/wi/code/t223/s223.06", .inForce, []⟩
noncomputable def «s223.07» : Sec := ⟨"/us/wi/code/t223/s223.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s223.08» : Sec := ⟨"/us/wi/code/t223/s223.08", .inForce, []⟩
noncomputable def «s223.09» : Sec := ⟨"/us/wi/code/t223/s223.09", .inForce, []⟩
noncomputable def «s223.10» : Sec := ⟨"/us/wi/code/t223/s223.10", .inForce, []⟩
noncomputable def «s223.105» : Sec := ⟨"/us/wi/code/t223/s223.105", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s223.12» : Sec := ⟨"/us/wi/code/t223/s223.12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("5", .inForce)]⟩
noncomputable def «s223.20» : Sec := ⟨"/us/wi/code/t223/s223.20", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s223.21» : Sec := ⟨"/us/wi/code/t223/s223.21", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s223.01», «s223.02», «s223.03», «s223.05», «s223.055», «s223.056», «s223.057», «s223.06», «s223.07», «s223.08», «s223.09», «s223.10», «s223.105», «s223.12», «s223.20», «s223.21»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t223/s223.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"055", ["055"]⟩, ⟨"056", ["056"]⟩, ⟨"057", ["057"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"105", ["105"]⟩, ⟨"12", ["12"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T223
