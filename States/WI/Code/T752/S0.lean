import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T752
open UsLaw

noncomputable def «s752.01» : Sec := ⟨"/us/wi/code/t752/s752.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s752.02» : Sec := ⟨"/us/wi/code/t752/s752.02", .inForce, []⟩
noncomputable def «s752.03» : Sec := ⟨"/us/wi/code/t752/s752.03", .inForce, []⟩
noncomputable def «s752.04» : Sec := ⟨"/us/wi/code/t752/s752.04", .inForce, []⟩
noncomputable def «s752.05» : Sec := ⟨"/us/wi/code/t752/s752.05", .inForce, []⟩
noncomputable def «s752.07» : Sec := ⟨"/us/wi/code/t752/s752.07", .inForce, []⟩
noncomputable def «s752.11» : Sec := ⟨"/us/wi/code/t752/s752.11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «s752.13» : Sec := ⟨"/us/wi/code/t752/s752.13", .inForce, []⟩
noncomputable def «s752.15» : Sec := ⟨"/us/wi/code/t752/s752.15", .inForce, []⟩
noncomputable def «s752.17» : Sec := ⟨"/us/wi/code/t752/s752.17", .inForce, []⟩
noncomputable def «s752.19» : Sec := ⟨"/us/wi/code/t752/s752.19", .inForce, []⟩
noncomputable def «s752.21» : Sec := ⟨"/us/wi/code/t752/s752.21", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s752.31» : Sec := ⟨"/us/wi/code/t752/s752.31", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s752.35» : Sec := ⟨"/us/wi/code/t752/s752.35", .inForce, []⟩
noncomputable def «s752.37» : Sec := ⟨"/us/wi/code/t752/s752.37", .inForce, []⟩
noncomputable def «s752.39» : Sec := ⟨"/us/wi/code/t752/s752.39", .inForce, []⟩
noncomputable def «s752.41» : Sec := ⟨"/us/wi/code/t752/s752.41", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s752.61» : Sec := ⟨"/us/wi/code/t752/s752.61", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s752.01», «s752.02», «s752.03», «s752.04», «s752.05», «s752.07», «s752.11», «s752.13», «s752.15», «s752.17», «s752.19», «s752.21», «s752.31», «s752.35», «s752.37», «s752.39», «s752.41», «s752.61»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t752/s752.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"11", ["11"]⟩, ⟨"13", ["13"]⟩, ⟨"15", ["15"]⟩, ⟨"17", ["17"]⟩, ⟨"19", ["19"]⟩, ⟨"21", ["21"]⟩, ⟨"31", ["31"]⟩, ⟨"35", ["35"]⟩, ⟨"37", ["37"]⟩, ⟨"39", ["39"]⟩, ⟨"41", ["41"]⟩, ⟨"61", ["61"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T752
