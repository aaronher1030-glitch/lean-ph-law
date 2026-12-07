import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T325A
open UsLaw

noncomputable def «s325A.01» : Sec := ⟨"/us/mn/code/t325A/s325A.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("5/4", .inForce), ("5/5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s325A.02» : Sec := ⟨"/us/mn/code/t325A/s325A.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s325A.03» : Sec := ⟨"/us/mn/code/t325A/s325A.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s325A.04» : Sec := ⟨"/us/mn/code/t325A/s325A.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s325A.05» : Sec := ⟨"/us/mn/code/t325A/s325A.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce)]⟩
noncomputable def «s325A.06» : Sec := ⟨"/us/mn/code/t325A/s325A.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed)]⟩
noncomputable def «s325A.07» : Sec := ⟨"/us/mn/code/t325A/s325A.07", .inForce, []⟩
noncomputable def «s325A.08» : Sec := ⟨"/us/mn/code/t325A/s325A.08", .inForce, []⟩
noncomputable def «s325A.09» : Sec := ⟨"/us/mn/code/t325A/s325A.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s325A.10» : Sec := ⟨"/us/mn/code/t325A/s325A.10", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s325A.01», «s325A.02», «s325A.03», «s325A.04», «s325A.05», «s325A.06», «s325A.07», «s325A.08», «s325A.09», «s325A.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t325A/s325A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T325A
