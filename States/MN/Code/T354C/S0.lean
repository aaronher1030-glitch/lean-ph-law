import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T354C
open UsLaw

noncomputable def «s354C.01» : Sec := ⟨"/us/mn/code/t354C/s354C.01", .renumbered, []⟩
noncomputable def «s354C.02» : Sec := ⟨"/us/mn/code/t354C/s354C.02", .renumbered, []⟩
noncomputable def «s354C.03» : Sec := ⟨"/us/mn/code/t354C/s354C.03", .renumbered, []⟩
noncomputable def «s354C.04» : Sec := ⟨"/us/mn/code/t354C/s354C.04", .renumbered, []⟩
noncomputable def «s354C.05» : Sec := ⟨"/us/mn/code/t354C/s354C.05", .renumbered, []⟩
noncomputable def «s354C.06» : Sec := ⟨"/us/mn/code/t354C/s354C.06", .renumbered, []⟩
noncomputable def «s354C.07» : Sec := ⟨"/us/mn/code/t354C/s354C.07", .renumbered, []⟩
noncomputable def «s354C.10» : Sec := ⟨"/us/mn/code/t354C/s354C.10", .inForce, []⟩
noncomputable def «s354C.11» : Sec := ⟨"/us/mn/code/t354C/s354C.11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/2/i", .inForce), ("2/b/2/ii", .inForce), ("2/b/2/iii", .inForce), ("2/b/3", .inForce), ("2/b/3/i", .inForce), ("2/b/3/ii", .inForce), ("3", .inForce)]⟩
noncomputable def «s354C.12» : Sec := ⟨"/us/mn/code/t354C/s354C.12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1a", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «s354C.13» : Sec := ⟨"/us/mn/code/t354C/s354C.13", .inForce, []⟩
noncomputable def «s354C.14» : Sec := ⟨"/us/mn/code/t354C/s354C.14", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s354C.15» : Sec := ⟨"/us/mn/code/t354C/s354C.15", .repealed, []⟩
noncomputable def «s354C.155» : Sec := ⟨"/us/mn/code/t354C/s354C.155", .inForce, []⟩
noncomputable def «s354C.16» : Sec := ⟨"/us/mn/code/t354C/s354C.16", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s354C.165» : Sec := ⟨"/us/mn/code/t354C/s354C.165", .inForce, [("a", .inForce), ("b", .inForce), ("c", .omitted), ("d", .inForce)]⟩
noncomputable def «s354C.17» : Sec := ⟨"/us/mn/code/t354C/s354C.17", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s354C.18» : Sec := ⟨"/us/mn/code/t354C/s354C.18", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s354C.01», «s354C.02», «s354C.03», «s354C.04», «s354C.05», «s354C.06», «s354C.07», «s354C.10», «s354C.11», «s354C.12», «s354C.13», «s354C.14», «s354C.15», «s354C.155», «s354C.16», «s354C.165», «s354C.17», «s354C.18»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t354C/s354C.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"155", ["155"]⟩, ⟨"16", ["16"]⟩, ⟨"165", ["165"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T354C
