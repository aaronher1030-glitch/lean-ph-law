import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T751
open UsLaw

noncomputable def «s751.01» : Sec := ⟨"/us/wi/code/t751/s751.01", .inForce, []⟩
noncomputable def «s751.02» : Sec := ⟨"/us/wi/code/t751/s751.02", .inForce, []⟩
noncomputable def «s751.025» : Sec := ⟨"/us/wi/code/t751/s751.025", .inForce, []⟩
noncomputable def «s751.03» : Sec := ⟨"/us/wi/code/t751/s751.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «s751.035» : Sec := ⟨"/us/wi/code/t751/s751.035", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s751.04» : Sec := ⟨"/us/wi/code/t751/s751.04", .inForce, []⟩
noncomputable def «s751.05» : Sec := ⟨"/us/wi/code/t751/s751.05", .inForce, []⟩
noncomputable def «s751.06» : Sec := ⟨"/us/wi/code/t751/s751.06", .inForce, []⟩
noncomputable def «s751.07» : Sec := ⟨"/us/wi/code/t751/s751.07", .inForce, []⟩
noncomputable def «s751.08» : Sec := ⟨"/us/wi/code/t751/s751.08", .inForce, []⟩
noncomputable def «s751.09» : Sec := ⟨"/us/wi/code/t751/s751.09", .inForce, []⟩
noncomputable def «s751.10» : Sec := ⟨"/us/wi/code/t751/s751.10", .inForce, []⟩
noncomputable def «s751.11» : Sec := ⟨"/us/wi/code/t751/s751.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s751.12» : Sec := ⟨"/us/wi/code/t751/s751.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s751.15» : Sec := ⟨"/us/wi/code/t751/s751.15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s751.153» : Sec := ⟨"/us/wi/code/t751/s751.153", .inForce, []⟩
noncomputable def «s751.155» : Sec := ⟨"/us/wi/code/t751/s751.155", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s751.20» : Sec := ⟨"/us/wi/code/t751/s751.20", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s751.01», «s751.02», «s751.025», «s751.03», «s751.035», «s751.04», «s751.05», «s751.06», «s751.07», «s751.08», «s751.09», «s751.10», «s751.11», «s751.12», «s751.15», «s751.153», «s751.155», «s751.20»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t751/s751.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"15", ["15"]⟩, ⟨"153", ["153"]⟩, ⟨"155", ["155"]⟩, ⟨"20", ["20"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T751
