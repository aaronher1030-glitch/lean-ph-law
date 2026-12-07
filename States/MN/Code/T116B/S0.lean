import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T116B
open UsLaw

noncomputable def «s116B.01» : Sec := ⟨"/us/mn/code/t116B/s116B.01", .inForce, []⟩
noncomputable def «s116B.02» : Sec := ⟨"/us/mn/code/t116B/s116B.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s116B.03» : Sec := ⟨"/us/mn/code/t116B/s116B.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s116B.04» : Sec := ⟨"/us/mn/code/t116B/s116B.04", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s116B.05» : Sec := ⟨"/us/mn/code/t116B/s116B.05", .inForce, []⟩
noncomputable def «s116B.06» : Sec := ⟨"/us/mn/code/t116B/s116B.06", .inForce, []⟩
noncomputable def «s116B.07» : Sec := ⟨"/us/mn/code/t116B/s116B.07", .inForce, []⟩
noncomputable def «s116B.08» : Sec := ⟨"/us/mn/code/t116B/s116B.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s116B.09» : Sec := ⟨"/us/mn/code/t116B/s116B.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s116B.10» : Sec := ⟨"/us/mn/code/t116B/s116B.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s116B.11» : Sec := ⟨"/us/mn/code/t116B/s116B.11", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s116B.12» : Sec := ⟨"/us/mn/code/t116B/s116B.12", .inForce, []⟩
noncomputable def «s116B.13» : Sec := ⟨"/us/mn/code/t116B/s116B.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s116B.01», «s116B.02», «s116B.03», «s116B.04», «s116B.05», «s116B.06», «s116B.07», «s116B.08», «s116B.09», «s116B.10», «s116B.11», «s116B.12», «s116B.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t116B/s116B.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T116B
