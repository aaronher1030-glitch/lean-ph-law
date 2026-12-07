import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T211A
open UsLaw

noncomputable def «s211A.01» : Sec := ⟨"/us/mn/code/t211A/s211A.01", .inForce, [("1", .inForce), ("1a", .inForce), ("2", .repealed), ("3", .inForce), ("4", .repealed), ("4a", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s211A.015» : Sec := ⟨"/us/mn/code/t211A/s211A.015", .inForce, []⟩
noncomputable def «s211A.02» : Sec := ⟨"/us/mn/code/t211A/s211A.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("3", .inForce), ("4", .repealed), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce)]⟩
noncomputable def «s211A.03» : Sec := ⟨"/us/mn/code/t211A/s211A.03", .inForce, []⟩
noncomputable def «s211A.04» : Sec := ⟨"/us/mn/code/t211A/s211A.04", .inForce, [("1", .inForce), ("2", .repealed)]⟩
noncomputable def «s211A.05» : Sec := ⟨"/us/mn/code/t211A/s211A.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s211A.06» : Sec := ⟨"/us/mn/code/t211A/s211A.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s211A.07» : Sec := ⟨"/us/mn/code/t211A/s211A.07", .inForce, []⟩
noncomputable def «s211A.08» : Sec := ⟨"/us/mn/code/t211A/s211A.08", .inForce, [("1", .repealed), ("2", .repealed), ("3", .inForce)]⟩
noncomputable def «s211A.09» : Sec := ⟨"/us/mn/code/t211A/s211A.09", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce)]⟩
noncomputable def «s211A.10» : Sec := ⟨"/us/mn/code/t211A/s211A.10", .inForce, []⟩
noncomputable def «s211A.11» : Sec := ⟨"/us/mn/code/t211A/s211A.11", .inForce, []⟩
noncomputable def «s211A.12» : Sec := ⟨"/us/mn/code/t211A/s211A.12", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s211A.13» : Sec := ⟨"/us/mn/code/t211A/s211A.13", .inForce, []⟩
noncomputable def «s211A.14» : Sec := ⟨"/us/mn/code/t211A/s211A.14", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s211A.01», «s211A.015», «s211A.02», «s211A.03», «s211A.04», «s211A.05», «s211A.06», «s211A.07», «s211A.08», «s211A.09», «s211A.10», «s211A.11», «s211A.12», «s211A.13», «s211A.14»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t211A/s211A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T211A
