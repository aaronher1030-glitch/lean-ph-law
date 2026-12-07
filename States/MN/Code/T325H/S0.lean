import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T325H
open UsLaw

noncomputable def «s325H.01» : Sec := ⟨"/us/mn/code/t325H/s325H.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s325H.02» : Sec := ⟨"/us/mn/code/t325H/s325H.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s325H.03» : Sec := ⟨"/us/mn/code/t325H/s325H.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/i/1", .inForce), ("1/i/2", .inForce), ("1/i/3", .inForce), ("1/i/4", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/l", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce)]⟩
noncomputable def «s325H.04» : Sec := ⟨"/us/mn/code/t325H/s325H.04", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s325H.05» : Sec := ⟨"/us/mn/code/t325H/s325H.05", .inForce, [("a", .inForce), ("b", .inForce), ("_1", .inForce), ("_1/c", .inForce)]⟩
noncomputable def «s325H.06» : Sec := ⟨"/us/mn/code/t325H/s325H.06", .repealed, []⟩
noncomputable def «s325H.07» : Sec := ⟨"/us/mn/code/t325H/s325H.07", .inForce, []⟩
noncomputable def «s325H.08» : Sec := ⟨"/us/mn/code/t325H/s325H.08", .repealed, []⟩
noncomputable def «s325H.085» : Sec := ⟨"/us/mn/code/t325H/s325H.085", .inForce, []⟩
noncomputable def «s325H.09» : Sec := ⟨"/us/mn/code/t325H/s325H.09", .inForce, []⟩
noncomputable def «s325H.10» : Sec := ⟨"/us/mn/code/t325H/s325H.10", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s325H.01», «s325H.02», «s325H.03», «s325H.04», «s325H.05», «s325H.06», «s325H.07», «s325H.08», «s325H.085», «s325H.09», «s325H.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t325H/s325H.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"085", ["085"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T325H
