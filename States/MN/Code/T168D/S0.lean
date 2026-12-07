import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T168D
open UsLaw

noncomputable def «s168D.01» : Sec := ⟨"/us/mn/code/t168D/s168D.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/a/1", .inForce), ("8/a/2", .inForce), ("8/a/3", .inForce), ("8/b", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s168D.02» : Sec := ⟨"/us/mn/code/t168D/s168D.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «s168D.03» : Sec := ⟨"/us/mn/code/t168D/s168D.03", .inForce, []⟩
noncomputable def «s168D.04» : Sec := ⟨"/us/mn/code/t168D/s168D.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/b/5", .inForce), ("1/b/6", .inForce), ("1/b/7", .inForce), ("1/b/8", .inForce), ("1/b/9", .inForce), ("1/b/10", .inForce), ("1/b/11", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s168D.05» : Sec := ⟨"/us/mn/code/t168D/s168D.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s168D.06» : Sec := ⟨"/us/mn/code/t168D/s168D.06", .inForce, []⟩
noncomputable def «s168D.07» : Sec := ⟨"/us/mn/code/t168D/s168D.07", .inForce, []⟩
noncomputable def «s168D.08» : Sec := ⟨"/us/mn/code/t168D/s168D.08", .inForce, []⟩
noncomputable def «s168D.09» : Sec := ⟨"/us/mn/code/t168D/s168D.09", .inForce, []⟩
noncomputable def «s168D.10» : Sec := ⟨"/us/mn/code/t168D/s168D.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s168D.11» : Sec := ⟨"/us/mn/code/t168D/s168D.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s168D.12» : Sec := ⟨"/us/mn/code/t168D/s168D.12", .inForce, []⟩
noncomputable def «s168D.13» : Sec := ⟨"/us/mn/code/t168D/s168D.13", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s168D.14» : Sec := ⟨"/us/mn/code/t168D/s168D.14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s168D.15» : Sec := ⟨"/us/mn/code/t168D/s168D.15", .inForce, []⟩
noncomputable def «s168D.16» : Sec := ⟨"/us/mn/code/t168D/s168D.16", .inForce, []⟩
noncomputable def «s168D.17» : Sec := ⟨"/us/mn/code/t168D/s168D.17", .inForce, []⟩
noncomputable def «s168D.18» : Sec := ⟨"/us/mn/code/t168D/s168D.18", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s168D.01», «s168D.02», «s168D.03», «s168D.04», «s168D.05», «s168D.06», «s168D.07», «s168D.08», «s168D.09», «s168D.10», «s168D.11», «s168D.12», «s168D.13», «s168D.14», «s168D.15», «s168D.16», «s168D.17», «s168D.18»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t168D/s168D.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T168D
