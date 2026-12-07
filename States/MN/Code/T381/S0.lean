import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T381
open UsLaw

noncomputable def «s381.01» : Sec := ⟨"/us/mn/code/t381/s381.01", .inForce, []⟩
noncomputable def «s381.02» : Sec := ⟨"/us/mn/code/t381/s381.02", .inForce, []⟩
noncomputable def «s381.03» : Sec := ⟨"/us/mn/code/t381/s381.03", .inForce, []⟩
noncomputable def «s381.04» : Sec := ⟨"/us/mn/code/t381/s381.04", .inForce, []⟩
noncomputable def «s381.05» : Sec := ⟨"/us/mn/code/t381/s381.05", .inForce, []⟩
noncomputable def «s381.06» : Sec := ⟨"/us/mn/code/t381/s381.06", .inForce, []⟩
noncomputable def «s381.07» : Sec := ⟨"/us/mn/code/t381/s381.07", .inForce, []⟩
noncomputable def «s381.08» : Sec := ⟨"/us/mn/code/t381/s381.08", .inForce, []⟩
noncomputable def «s381.09» : Sec := ⟨"/us/mn/code/t381/s381.09", .inForce, []⟩
noncomputable def «s381.10» : Sec := ⟨"/us/mn/code/t381/s381.10", .inForce, []⟩
noncomputable def «s381.11» : Sec := ⟨"/us/mn/code/t381/s381.11", .inForce, []⟩
noncomputable def «s381.12» : Sec := ⟨"/us/mn/code/t381/s381.12", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2a", .inForce), ("2a/a", .inForce), ("2a/b", .inForce), ("2a/c", .inForce), ("2a/d", .inForce), ("2a/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/a/4", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/b/4", .inForce), ("3/b/5", .inForce), ("3/b/6", .inForce), ("3/b/7", .inForce), ("3/b/8", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce)]⟩
noncomputable def «s381.125» : Sec := ⟨"/us/mn/code/t381/s381.125", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce)]⟩
noncomputable def «s381.13» : Sec := ⟨"/us/mn/code/t381/s381.13", .inForce, []⟩
noncomputable def «s381.14» : Sec := ⟨"/us/mn/code/t381/s381.14", .repealed, []⟩
noncomputable def «s381.15» : Sec := ⟨"/us/mn/code/t381/s381.15", .repealed, []⟩
noncomputable def «s381.16» : Sec := ⟨"/us/mn/code/t381/s381.16", .repealed, []⟩
noncomputable def «s381.17» : Sec := ⟨"/us/mn/code/t381/s381.17", .repealed, []⟩
noncomputable def «s381.18» : Sec := ⟨"/us/mn/code/t381/s381.18", .repealed, []⟩
noncomputable def «s381.19» : Sec := ⟨"/us/mn/code/t381/s381.19", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s381.01», «s381.02», «s381.03», «s381.04», «s381.05», «s381.06», «s381.07», «s381.08», «s381.09», «s381.10», «s381.11», «s381.12», «s381.125», «s381.13», «s381.14», «s381.15», «s381.16», «s381.17», «s381.18», «s381.19»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t381/s381.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"125", ["125"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T381
