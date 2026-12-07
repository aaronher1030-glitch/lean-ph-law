import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T297H
open UsLaw

noncomputable def «s297H.01» : Sec := ⟨"/us/mn/code/t297H/s297H.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/3", .inForce), ("6/4", .inForce), ("7", .inForce), ("8", .inForce), ("8/1", .inForce), ("8/2", .inForce), ("8/3", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «s297H.02» : Sec := ⟨"/us/mn/code/t297H/s297H.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s297H.03» : Sec := ⟨"/us/mn/code/t297H/s297H.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s297H.04» : Sec := ⟨"/us/mn/code/t297H/s297H.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s297H.05» : Sec := ⟨"/us/mn/code/t297H/s297H.05", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("e", .inForce)]⟩
noncomputable def «s297H.06» : Sec := ⟨"/us/mn/code/t297H/s297H.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/7/i", .inForce), ("2/7/ii", .inForce), ("2/7/ii/A", .inForce), ("2/7/ii/B", .inForce), ("2/7/ii/C", .inForce), ("2/7/iii", .inForce), ("2/7/iv", .inForce), ("2/7/v", .inForce), ("2/8", .inForce), ("2/9", .inForce), ("3", .inForce)]⟩
noncomputable def «s297H.07» : Sec := ⟨"/us/mn/code/t297H/s297H.07", .inForce, []⟩
noncomputable def «s297H.08» : Sec := ⟨"/us/mn/code/t297H/s297H.08", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s297H.09» : Sec := ⟨"/us/mn/code/t297H/s297H.09", .inForce, []⟩
noncomputable def «s297H.10» : Sec := ⟨"/us/mn/code/t297H/s297H.10", .inForce, [("1", .inForce), ("2", .repealed)]⟩
noncomputable def «s297H.11» : Sec := ⟨"/us/mn/code/t297H/s297H.11", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce)]⟩
noncomputable def «s297H.115» : Sec := ⟨"/us/mn/code/t297H/s297H.115", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s297H.12» : Sec := ⟨"/us/mn/code/t297H/s297H.12", .inForce, []⟩
noncomputable def «s297H.13» : Sec := ⟨"/us/mn/code/t297H/s297H.13", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .repealed), ("4", .repealed), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("6", .repealed)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s297H.01», «s297H.02», «s297H.03», «s297H.04», «s297H.05», «s297H.06», «s297H.07», «s297H.08», «s297H.09», «s297H.10», «s297H.11», «s297H.115», «s297H.12», «s297H.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t297H/s297H.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"115", ["115"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T297H
