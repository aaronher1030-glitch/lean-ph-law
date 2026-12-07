import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T975
open UsLaw

noncomputable def «s975.001» : Sec := ⟨"/us/wi/code/t975/s975.001", .inForce, []⟩
noncomputable def «s975.01» : Sec := ⟨"/us/wi/code/t975/s975.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s975.06» : Sec := ⟨"/us/wi/code/t975/s975.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s975.07» : Sec := ⟨"/us/wi/code/t975/s975.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s975.08» : Sec := ⟨"/us/wi/code/t975/s975.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("4", .inForce)]⟩
noncomputable def «s975.09» : Sec := ⟨"/us/wi/code/t975/s975.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s975.10» : Sec := ⟨"/us/wi/code/t975/s975.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s975.11» : Sec := ⟨"/us/wi/code/t975/s975.11", .inForce, []⟩
noncomputable def «s975.12» : Sec := ⟨"/us/wi/code/t975/s975.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s975.15» : Sec := ⟨"/us/wi/code/t975/s975.15", .inForce, []⟩
noncomputable def «s975.16» : Sec := ⟨"/us/wi/code/t975/s975.16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s975.17» : Sec := ⟨"/us/wi/code/t975/s975.17", .inForce, []⟩
noncomputable def «s975.18» : Sec := ⟨"/us/wi/code/t975/s975.18", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s975.001», «s975.01», «s975.06», «s975.07», «s975.08», «s975.09», «s975.10», «s975.11», «s975.12», «s975.15», «s975.16», «s975.17», «s975.18»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t975/s975.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T975
