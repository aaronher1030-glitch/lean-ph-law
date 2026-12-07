import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T979
open UsLaw

noncomputable def «s979.01» : Sec := ⟨"/us/wi/code/t979/s979.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1g", .inForce), ("1m", .inForce), ("1r", .inForce), ("2", .inForce), ("3", .inForce), ("3m", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s979.012» : Sec := ⟨"/us/wi/code/t979/s979.012", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «s979.015» : Sec := ⟨"/us/wi/code/t979/s979.015", .inForce, []⟩
noncomputable def «s979.02» : Sec := ⟨"/us/wi/code/t979/s979.02", .inForce, []⟩
noncomputable def «s979.025» : Sec := ⟨"/us/wi/code/t979/s979.025", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s979.03» : Sec := ⟨"/us/wi/code/t979/s979.03", .inForce, []⟩
noncomputable def «s979.04» : Sec := ⟨"/us/wi/code/t979/s979.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s979.05» : Sec := ⟨"/us/wi/code/t979/s979.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s979.06» : Sec := ⟨"/us/wi/code/t979/s979.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s979.07» : Sec := ⟨"/us/wi/code/t979/s979.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s979.08» : Sec := ⟨"/us/wi/code/t979/s979.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s979.09» : Sec := ⟨"/us/wi/code/t979/s979.09", .inForce, []⟩
noncomputable def «s979.10» : Sec := ⟨"/us/wi/code/t979/s979.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/ae", .inForce), ("1/am", .inForce), ("1/as", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s979.11» : Sec := ⟨"/us/wi/code/t979/s979.11", .inForce, []⟩
noncomputable def «s979.12» : Sec := ⟨"/us/wi/code/t979/s979.12", .inForce, []⟩
noncomputable def «s979.22» : Sec := ⟨"/us/wi/code/t979/s979.22", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s979.01», «s979.012», «s979.015», «s979.02», «s979.025», «s979.03», «s979.04», «s979.05», «s979.06», «s979.07», «s979.08», «s979.09», «s979.10», «s979.11», «s979.12», «s979.22»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t979/s979.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"012", ["012"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"22", ["22"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T979
