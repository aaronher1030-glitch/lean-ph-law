import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T857
open UsLaw

noncomputable def «s857.01» : Sec := ⟨"/us/wi/code/t857/s857.01", .inForce, []⟩
noncomputable def «s857.015» : Sec := ⟨"/us/wi/code/t857/s857.015", .inForce, []⟩
noncomputable def «s857.03» : Sec := ⟨"/us/wi/code/t857/s857.03", .inForce, [("1", .inForce), ("2m", .inForce)]⟩
noncomputable def «s857.035» : Sec := ⟨"/us/wi/code/t857/s857.035", .inForce, []⟩
noncomputable def «s857.04» : Sec := ⟨"/us/wi/code/t857/s857.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s857.05» : Sec := ⟨"/us/wi/code/t857/s857.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s857.07» : Sec := ⟨"/us/wi/code/t857/s857.07", .inForce, []⟩
noncomputable def «s857.09» : Sec := ⟨"/us/wi/code/t857/s857.09", .inForce, []⟩
noncomputable def «s857.10» : Sec := ⟨"/us/wi/code/t857/s857.10", .inForce, []⟩
noncomputable def «s857.11» : Sec := ⟨"/us/wi/code/t857/s857.11", .inForce, []⟩
noncomputable def «s857.13» : Sec := ⟨"/us/wi/code/t857/s857.13", .inForce, []⟩
noncomputable def «s857.15» : Sec := ⟨"/us/wi/code/t857/s857.15", .inForce, []⟩
noncomputable def «s857.17» : Sec := ⟨"/us/wi/code/t857/s857.17", .inForce, []⟩
noncomputable def «s857.19» : Sec := ⟨"/us/wi/code/t857/s857.19", .inForce, []⟩
noncomputable def «s857.21» : Sec := ⟨"/us/wi/code/t857/s857.21", .inForce, []⟩
noncomputable def «s857.23» : Sec := ⟨"/us/wi/code/t857/s857.23", .inForce, []⟩
noncomputable def «s857.25» : Sec := ⟨"/us/wi/code/t857/s857.25", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «s857.27» : Sec := ⟨"/us/wi/code/t857/s857.27", .inForce, []⟩
noncomputable def «s857.29» : Sec := ⟨"/us/wi/code/t857/s857.29", .inForce, []⟩
noncomputable def «s857.31» : Sec := ⟨"/us/wi/code/t857/s857.31", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s857.35» : Sec := ⟨"/us/wi/code/t857/s857.35", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s857.01», «s857.015», «s857.03», «s857.035», «s857.04», «s857.05», «s857.07», «s857.09», «s857.10», «s857.11», «s857.13», «s857.15», «s857.17», «s857.19», «s857.21», «s857.23», «s857.25», «s857.27», «s857.29», «s857.31», «s857.35»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t857/s857.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"13", ["13"]⟩, ⟨"15", ["15"]⟩, ⟨"17", ["17"]⟩, ⟨"19", ["19"]⟩, ⟨"21", ["21"]⟩, ⟨"23", ["23"]⟩, ⟨"25", ["25"]⟩, ⟨"27", ["27"]⟩, ⟨"29", ["29"]⟩, ⟨"31", ["31"]⟩, ⟨"35", ["35"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T857
