import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T18J
open UsLaw

noncomputable def «s18J.01» : Sec := ⟨"/us/mn/code/t18J/s18J.01", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s18J.02» : Sec := ⟨"/us/mn/code/t18J/s18J.02", .inForce, []⟩
noncomputable def «s18J.03» : Sec := ⟨"/us/mn/code/t18J/s18J.03", .inForce, []⟩
noncomputable def «s18J.04» : Sec := ⟨"/us/mn/code/t18J/s18J.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce)]⟩
noncomputable def «s18J.05» : Sec := ⟨"/us/mn/code/t18J/s18J.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s18J.06» : Sec := ⟨"/us/mn/code/t18J/s18J.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s18J.07» : Sec := ⟨"/us/mn/code/t18J/s18J.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «s18J.08» : Sec := ⟨"/us/mn/code/t18J/s18J.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s18J.09» : Sec := ⟨"/us/mn/code/t18J/s18J.09", .inForce, []⟩
noncomputable def «s18J.10» : Sec := ⟨"/us/mn/code/t18J/s18J.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s18J.11» : Sec := ⟨"/us/mn/code/t18J/s18J.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s18J.01», «s18J.02», «s18J.03», «s18J.04», «s18J.05», «s18J.06», «s18J.07», «s18J.08», «s18J.09», «s18J.10», «s18J.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t18J/s18J.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T18J
