import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T393
open UsLaw

noncomputable def «s393.001» : Sec := ⟨"/us/mn/code/t393/s393.001", .renumbered, []⟩
noncomputable def «s393.01» : Sec := ⟨"/us/mn/code/t393/s393.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .repealed), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce)]⟩
noncomputable def «s393.02» : Sec := ⟨"/us/mn/code/t393/s393.02", .inForce, []⟩
noncomputable def «s393.03» : Sec := ⟨"/us/mn/code/t393/s393.03", .inForce, []⟩
noncomputable def «s393.04» : Sec := ⟨"/us/mn/code/t393/s393.04", .inForce, []⟩
noncomputable def «s393.05» : Sec := ⟨"/us/mn/code/t393/s393.05", .inForce, []⟩
noncomputable def «s393.06» : Sec := ⟨"/us/mn/code/t393/s393.06", .inForce, []⟩
noncomputable def «s393.07» : Sec := ⟨"/us/mn/code/t393/s393.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/b/5", .inForce), ("1/b/6", .inForce), ("1/b/7", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1a", .repealed), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9a", .inForce), ("9a/a", .inForce), ("9a/a/1", .inForce), ("9a/a/2", .inForce), ("9a/b", .inForce), ("9a/c", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("10/c", .inForce), ("10/c/1", .inForce), ("10/c/2", .inForce), ("10/c/3", .inForce), ("10/c/4", .inForce), ("10/d", .inForce), ("10/e", .inForce), ("10/f", .inForce), ("10/g", .inForce), ("10/h", .inForce), ("10a", .inForce), ("11", .repealed)]⟩
noncomputable def «s393.08» : Sec := ⟨"/us/mn/code/t393/s393.08", .inForce, [("1", .inForce), ("1a", .inForce), ("2", .repealed)]⟩
noncomputable def «s393.09» : Sec := ⟨"/us/mn/code/t393/s393.09", .inForce, []⟩
noncomputable def «s393.10» : Sec := ⟨"/us/mn/code/t393/s393.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s393.11» : Sec := ⟨"/us/mn/code/t393/s393.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s393.12» : Sec := ⟨"/us/mn/code/t393/s393.12", .inForce, []⟩
noncomputable def «s393.13» : Sec := ⟨"/us/mn/code/t393/s393.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s393.001», «s393.01», «s393.02», «s393.03», «s393.04», «s393.05», «s393.06», «s393.07», «s393.08», «s393.09», «s393.10», «s393.11», «s393.12», «s393.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t393/s393.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T393
