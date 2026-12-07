import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T420
open UsLaw

noncomputable def «s420.01» : Sec := ⟨"/us/mn/code/t420/s420.01", .inForce, []⟩
noncomputable def «s420.02» : Sec := ⟨"/us/mn/code/t420/s420.02", .inForce, []⟩
noncomputable def «s420.03» : Sec := ⟨"/us/mn/code/t420/s420.03", .inForce, []⟩
noncomputable def «s420.04» : Sec := ⟨"/us/mn/code/t420/s420.04", .inForce, []⟩
noncomputable def «s420.05» : Sec := ⟨"/us/mn/code/t420/s420.05", .inForce, []⟩
noncomputable def «s420.06» : Sec := ⟨"/us/mn/code/t420/s420.06", .inForce, []⟩
noncomputable def «s420.07» : Sec := ⟨"/us/mn/code/t420/s420.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s420.08» : Sec := ⟨"/us/mn/code/t420/s420.08", .inForce, []⟩
noncomputable def «s420.09» : Sec := ⟨"/us/mn/code/t420/s420.09", .inForce, []⟩
noncomputable def «s420.10» : Sec := ⟨"/us/mn/code/t420/s420.10", .inForce, []⟩
noncomputable def «s420.11» : Sec := ⟨"/us/mn/code/t420/s420.11", .inForce, []⟩
noncomputable def «s420.12» : Sec := ⟨"/us/mn/code/t420/s420.12", .inForce, []⟩
noncomputable def «s420.13» : Sec := ⟨"/us/mn/code/t420/s420.13", .inForce, []⟩
noncomputable def «s420.14» : Sec := ⟨"/us/mn/code/t420/s420.14", .inForce, []⟩
noncomputable def «s420.15» : Sec := ⟨"/us/mn/code/t420/s420.15", .inForce, []⟩
noncomputable def «s420.16» : Sec := ⟨"/us/mn/code/t420/s420.16", .inForce, []⟩
noncomputable def «s420.20» : Sec := ⟨"/us/mn/code/t420/s420.20", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s420.01», «s420.02», «s420.03», «s420.04», «s420.05», «s420.06», «s420.07», «s420.08», «s420.09», «s420.10», «s420.11», «s420.12», «s420.13», «s420.14», «s420.15», «s420.16», «s420.20»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t420/s420.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"20", ["20"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T420
