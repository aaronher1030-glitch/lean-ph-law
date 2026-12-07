import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T325B
open UsLaw

noncomputable def «s325B.01» : Sec := ⟨"/us/mn/code/t325B/s325B.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s325B.02» : Sec := ⟨"/us/mn/code/t325B/s325B.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/i", .inForce), ("4/ii", .inForce), ("4/iii", .inForce), ("4/iv", .inForce), ("4/v", .inForce), ("4/vi", .inForce)]⟩
noncomputable def «s325B.03» : Sec := ⟨"/us/mn/code/t325B/s325B.03", .inForce, []⟩
noncomputable def «s325B.031» : Sec := ⟨"/us/mn/code/t325B/s325B.031", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s325B.04» : Sec := ⟨"/us/mn/code/t325B/s325B.04", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s325B.05» : Sec := ⟨"/us/mn/code/t325B/s325B.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce)]⟩
noncomputable def «s325B.06» : Sec := ⟨"/us/mn/code/t325B/s325B.06", .inForce, []⟩
noncomputable def «s325B.07» : Sec := ⟨"/us/mn/code/t325B/s325B.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s325B.08» : Sec := ⟨"/us/mn/code/t325B/s325B.08", .inForce, []⟩
noncomputable def «s325B.09» : Sec := ⟨"/us/mn/code/t325B/s325B.09", .inForce, []⟩
noncomputable def «s325B.10» : Sec := ⟨"/us/mn/code/t325B/s325B.10", .inForce, []⟩
noncomputable def «s325B.11» : Sec := ⟨"/us/mn/code/t325B/s325B.11", .inForce, []⟩
noncomputable def «s325B.12» : Sec := ⟨"/us/mn/code/t325B/s325B.12", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/2/i", .inForce), ("2/2/ii", .inForce), ("2/2/iii", .inForce), ("2/3", .inForce), ("2/3/i", .inForce), ("2/3/ii", .inForce), ("2/3/iii", .inForce)]⟩
noncomputable def «s325B.13» : Sec := ⟨"/us/mn/code/t325B/s325B.13", .inForce, []⟩
noncomputable def «s325B.14» : Sec := ⟨"/us/mn/code/t325B/s325B.14", .inForce, []⟩
noncomputable def «s325B.15» : Sec := ⟨"/us/mn/code/t325B/s325B.15", .inForce, []⟩
noncomputable def «s325B.16» : Sec := ⟨"/us/mn/code/t325B/s325B.16", .inForce, []⟩
noncomputable def «s325B.17» : Sec := ⟨"/us/mn/code/t325B/s325B.17", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s325B.01», «s325B.02», «s325B.03», «s325B.031», «s325B.04», «s325B.05», «s325B.06», «s325B.07», «s325B.08», «s325B.09», «s325B.10», «s325B.11», «s325B.12», «s325B.13», «s325B.14», «s325B.15», «s325B.16», «s325B.17»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t325B/s325B.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"031", ["031"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T325B
