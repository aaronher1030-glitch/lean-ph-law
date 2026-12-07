import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T185
open UsLaw

noncomputable def «s185.01» : Sec := ⟨"/us/mn/code/t185/s185.01", .inForce, []⟩
noncomputable def «s185.02» : Sec := ⟨"/us/mn/code/t185/s185.02", .inForce, []⟩
noncomputable def «s185.03» : Sec := ⟨"/us/mn/code/t185/s185.03", .inForce, []⟩
noncomputable def «s185.04» : Sec := ⟨"/us/mn/code/t185/s185.04", .inForce, []⟩
noncomputable def «s185.05» : Sec := ⟨"/us/mn/code/t185/s185.05", .inForce, []⟩
noncomputable def «s185.06» : Sec := ⟨"/us/mn/code/t185/s185.06", .inForce, []⟩
noncomputable def «s185.07» : Sec := ⟨"/us/mn/code/t185/s185.07", .inForce, []⟩
noncomputable def «s185.08» : Sec := ⟨"/us/mn/code/t185/s185.08", .inForce, []⟩
noncomputable def «s185.09» : Sec := ⟨"/us/mn/code/t185/s185.09", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
noncomputable def «s185.10» : Sec := ⟨"/us/mn/code/t185/s185.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s185.11» : Sec := ⟨"/us/mn/code/t185/s185.11", .inForce, []⟩
noncomputable def «s185.12» : Sec := ⟨"/us/mn/code/t185/s185.12", .inForce, []⟩
noncomputable def «s185.13» : Sec := ⟨"/us/mn/code/t185/s185.13", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s185.14» : Sec := ⟨"/us/mn/code/t185/s185.14", .inForce, []⟩
noncomputable def «s185.15» : Sec := ⟨"/us/mn/code/t185/s185.15", .inForce, []⟩
noncomputable def «s185.16» : Sec := ⟨"/us/mn/code/t185/s185.16", .inForce, []⟩
noncomputable def «s185.17» : Sec := ⟨"/us/mn/code/t185/s185.17", .inForce, []⟩
noncomputable def «s185.18» : Sec := ⟨"/us/mn/code/t185/s185.18", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s185.19» : Sec := ⟨"/us/mn/code/t185/s185.19", .inForce, []⟩
noncomputable def «s185.20» : Sec := ⟨"/us/mn/code/t185/s185.20", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s185.21» : Sec := ⟨"/us/mn/code/t185/s185.21", .renumbered, []⟩
noncomputable def «s185.22» : Sec := ⟨"/us/mn/code/t185/s185.22", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s185.01», «s185.02», «s185.03», «s185.04», «s185.05», «s185.06», «s185.07», «s185.08», «s185.09», «s185.10», «s185.11», «s185.12», «s185.13», «s185.14», «s185.15», «s185.16», «s185.17», «s185.18», «s185.19», «s185.20», «s185.21», «s185.22»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t185/s185.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T185
