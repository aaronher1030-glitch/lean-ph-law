import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T906
open UsLaw

noncomputable def «s906.01» : Sec := ⟨"/us/wi/code/t906/s906.01", .inForce, []⟩
noncomputable def «s906.02» : Sec := ⟨"/us/wi/code/t906/s906.02", .inForce, []⟩
noncomputable def «s906.03» : Sec := ⟨"/us/wi/code/t906/s906.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s906.04» : Sec := ⟨"/us/wi/code/t906/s906.04", .inForce, []⟩
noncomputable def «s906.05» : Sec := ⟨"/us/wi/code/t906/s906.05", .inForce, []⟩
noncomputable def «s906.06» : Sec := ⟨"/us/wi/code/t906/s906.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s906.07» : Sec := ⟨"/us/wi/code/t906/s906.07", .inForce, []⟩
noncomputable def «s906.08» : Sec := ⟨"/us/wi/code/t906/s906.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s906.09» : Sec := ⟨"/us/wi/code/t906/s906.09", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("5", .inForce)]⟩
noncomputable def «s906.10» : Sec := ⟨"/us/wi/code/t906/s906.10", .inForce, []⟩
noncomputable def «s906.11» : Sec := ⟨"/us/wi/code/t906/s906.11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s906.12» : Sec := ⟨"/us/wi/code/t906/s906.12", .inForce, []⟩
noncomputable def «s906.13» : Sec := ⟨"/us/wi/code/t906/s906.13", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s906.14» : Sec := ⟨"/us/wi/code/t906/s906.14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s906.15» : Sec := ⟨"/us/wi/code/t906/s906.15", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «s906.16» : Sec := ⟨"/us/wi/code/t906/s906.16", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s906.01», «s906.02», «s906.03», «s906.04», «s906.05», «s906.06», «s906.07», «s906.08», «s906.09», «s906.10», «s906.11», «s906.12», «s906.13», «s906.14», «s906.15», «s906.16»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t906/s906.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T906
