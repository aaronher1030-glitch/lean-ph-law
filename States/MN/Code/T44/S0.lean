import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T44
open UsLaw

noncomputable def «s44.01» : Sec := ⟨"/us/mn/code/t44/s44.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8a", .inForce), ("9", .inForce)]⟩
noncomputable def «s44.02» : Sec := ⟨"/us/mn/code/t44/s44.02", .inForce, []⟩
noncomputable def «s44.03» : Sec := ⟨"/us/mn/code/t44/s44.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «s44.04» : Sec := ⟨"/us/mn/code/t44/s44.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s44.05» : Sec := ⟨"/us/mn/code/t44/s44.05", .inForce, []⟩
noncomputable def «s44.06» : Sec := ⟨"/us/mn/code/t44/s44.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s44.07» : Sec := ⟨"/us/mn/code/t44/s44.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s44.08» : Sec := ⟨"/us/mn/code/t44/s44.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s44.09» : Sec := ⟨"/us/mn/code/t44/s44.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s44.10» : Sec := ⟨"/us/mn/code/t44/s44.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s44.11» : Sec := ⟨"/us/mn/code/t44/s44.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s44.12» : Sec := ⟨"/us/mn/code/t44/s44.12", .inForce, []⟩
noncomputable def «s44.13» : Sec := ⟨"/us/mn/code/t44/s44.13", .inForce, []⟩
noncomputable def «s44.14» : Sec := ⟨"/us/mn/code/t44/s44.14", .inForce, []⟩
noncomputable def «s44.15» : Sec := ⟨"/us/mn/code/t44/s44.15", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s44.16» : Sec := ⟨"/us/mn/code/t44/s44.16", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s44.01», «s44.02», «s44.03», «s44.04», «s44.05», «s44.06», «s44.07», «s44.08», «s44.09», «s44.10», «s44.11», «s44.12», «s44.13», «s44.14», «s44.15», «s44.16»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t44/s44.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T44
