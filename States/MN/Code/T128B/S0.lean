import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T128B
open UsLaw

noncomputable def «s128B.01» : Sec := ⟨"/us/mn/code/t128B/s128B.01", .repealed, []⟩
noncomputable def «s128B.011» : Sec := ⟨"/us/mn/code/t128B/s128B.011", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s128B.02» : Sec := ⟨"/us/mn/code/t128B/s128B.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s128B.03» : Sec := ⟨"/us/mn/code/t128B/s128B.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed), ("3a", .inForce), ("3a/1", .inForce), ("3a/2", .inForce), ("3a/3", .inForce), ("3a/4", .inForce), ("3a/5", .inForce), ("3a/6", .inForce), ("3a/7", .inForce), ("3a/8", .inForce), ("3a/9", .inForce), ("3a/10", .inForce), ("3a/11", .inForce), ("3a/12", .inForce), ("3a/13", .inForce), ("3a/14", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("4/5", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .repealed)]⟩
noncomputable def «s128B.04» : Sec := ⟨"/us/mn/code/t128B/s128B.04", .inForce, []⟩
noncomputable def «s128B.05» : Sec := ⟨"/us/mn/code/t128B/s128B.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s128B.06» : Sec := ⟨"/us/mn/code/t128B/s128B.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s128B.07» : Sec := ⟨"/us/mn/code/t128B/s128B.07", .repealed, []⟩
noncomputable def «s128B.08» : Sec := ⟨"/us/mn/code/t128B/s128B.08", .inForce, []⟩
noncomputable def «s128B.09» : Sec := ⟨"/us/mn/code/t128B/s128B.09", .inForce, []⟩
noncomputable def «s128B.10» : Sec := ⟨"/us/mn/code/t128B/s128B.10", .inForce, [("1", .inForce), ("2", .repealed), ("3", .repealed)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s128B.01», «s128B.011», «s128B.02», «s128B.03», «s128B.04», «s128B.05», «s128B.06», «s128B.07», «s128B.08», «s128B.09», «s128B.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t128B/s128B.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"011", ["011"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T128B
