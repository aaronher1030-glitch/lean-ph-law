import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T3E
open UsLaw

noncomputable def «s3E.01» : Sec := ⟨"/us/mn/code/t3E/s3E.01", .inForce, []⟩
noncomputable def «s3E.02» : Sec := ⟨"/us/mn/code/t3E/s3E.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s3E.03» : Sec := ⟨"/us/mn/code/t3E/s3E.03", .inForce, []⟩
noncomputable def «s3E.04» : Sec := ⟨"/us/mn/code/t3E/s3E.04", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce)]⟩
noncomputable def «s3E.05» : Sec := ⟨"/us/mn/code/t3E/s3E.05", .inForce, []⟩
noncomputable def «s3E.06» : Sec := ⟨"/us/mn/code/t3E/s3E.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s3E.07» : Sec := ⟨"/us/mn/code/t3E/s3E.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce)]⟩
noncomputable def «s3E.08» : Sec := ⟨"/us/mn/code/t3E/s3E.08", .inForce, []⟩
noncomputable def «s3E.09» : Sec := ⟨"/us/mn/code/t3E/s3E.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s3E.10» : Sec := ⟨"/us/mn/code/t3E/s3E.10", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s3E.01», «s3E.02», «s3E.03», «s3E.04», «s3E.05», «s3E.06», «s3E.07», «s3E.08», «s3E.09», «s3E.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t3E/s3E.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T3E
