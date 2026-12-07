import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T180
open UsLaw

noncomputable def «s180.01» : Sec := ⟨"/us/mn/code/t180/s180.01", .inForce, []⟩
noncomputable def «s180.015» : Sec := ⟨"/us/mn/code/t180/s180.015", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/1", .inForce), ("7/2", .inForce), ("7/3", .inForce), ("7/4", .inForce), ("7/5", .inForce), ("7/6", .inForce), ("7/7", .inForce), ("7/8", .inForce), ("7/9", .inForce), ("7/10", .inForce)]⟩
noncomputable def «s180.02» : Sec := ⟨"/us/mn/code/t180/s180.02", .inForce, []⟩
noncomputable def «s180.03» : Sec := ⟨"/us/mn/code/t180/s180.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/2/i", .inForce), ("4/a/2/ii", .inForce), ("4/a/2/iii", .inForce), ("4/a/3", .inForce), ("4/a/4", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("5", .repealed)]⟩
noncomputable def «s180.04» : Sec := ⟨"/us/mn/code/t180/s180.04", .inForce, []⟩
noncomputable def «s180.05» : Sec := ⟨"/us/mn/code/t180/s180.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s180.06» : Sec := ⟨"/us/mn/code/t180/s180.06", .repealed, []⟩
noncomputable def «s180.07» : Sec := ⟨"/us/mn/code/t180/s180.07", .inForce, []⟩
noncomputable def «s180.08» : Sec := ⟨"/us/mn/code/t180/s180.08", .inForce, []⟩
noncomputable def «s180.09» : Sec := ⟨"/us/mn/code/t180/s180.09", .repealed, []⟩
noncomputable def «s180.10» : Sec := ⟨"/us/mn/code/t180/s180.10", .inForce, []⟩
noncomputable def «s180.11» : Sec := ⟨"/us/mn/code/t180/s180.11", .inForce, []⟩
noncomputable def «s180.12» : Sec := ⟨"/us/mn/code/t180/s180.12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s180.13» : Sec := ⟨"/us/mn/code/t180/s180.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s180.01», «s180.015», «s180.02», «s180.03», «s180.04», «s180.05», «s180.06», «s180.07», «s180.08», «s180.09», «s180.10», «s180.11», «s180.12», «s180.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t180/s180.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T180
