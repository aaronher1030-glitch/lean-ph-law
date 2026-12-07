import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T128D
open UsLaw

noncomputable def «s128D.01» : Sec := ⟨"/us/mn/code/t128D/s128D.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s128D.02» : Sec := ⟨"/us/mn/code/t128D/s128D.02", .inForce, []⟩
noncomputable def «s128D.03» : Sec := ⟨"/us/mn/code/t128D/s128D.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s128D.04» : Sec := ⟨"/us/mn/code/t128D/s128D.04", .inForce, []⟩
noncomputable def «s128D.05» : Sec := ⟨"/us/mn/code/t128D/s128D.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s128D.055» : Sec := ⟨"/us/mn/code/t128D/s128D.055", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .repealed)]⟩
noncomputable def «s128D.06» : Sec := ⟨"/us/mn/code/t128D/s128D.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s128D.07» : Sec := ⟨"/us/mn/code/t128D/s128D.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s128D.08» : Sec := ⟨"/us/mn/code/t128D/s128D.08", .inForce, [("1", .inForce), ("2", .repealed), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s128D.09» : Sec := ⟨"/us/mn/code/t128D/s128D.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s128D.10» : Sec := ⟨"/us/mn/code/t128D/s128D.10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s128D.11» : Sec := ⟨"/us/mn/code/t128D/s128D.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce)]⟩
noncomputable def «s128D.12» : Sec := ⟨"/us/mn/code/t128D/s128D.12", .inForce, []⟩
noncomputable def «s128D.13» : Sec := ⟨"/us/mn/code/t128D/s128D.13", .inForce, []⟩
noncomputable def «s128D.14» : Sec := ⟨"/us/mn/code/t128D/s128D.14", .inForce, []⟩
noncomputable def «s128D.15» : Sec := ⟨"/us/mn/code/t128D/s128D.15", .inForce, []⟩
noncomputable def «s128D.16» : Sec := ⟨"/us/mn/code/t128D/s128D.16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s128D.17» : Sec := ⟨"/us/mn/code/t128D/s128D.17", .inForce, []⟩
noncomputable def «s128D.18» : Sec := ⟨"/us/mn/code/t128D/s128D.18", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s128D.01», «s128D.02», «s128D.03», «s128D.04», «s128D.05», «s128D.055», «s128D.06», «s128D.07», «s128D.08», «s128D.09», «s128D.10», «s128D.11», «s128D.12», «s128D.13», «s128D.14», «s128D.15», «s128D.16», «s128D.17», «s128D.18»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t128D/s128D.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"055", ["055"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T128D
