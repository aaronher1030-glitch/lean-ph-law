import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T352F
open UsLaw

noncomputable def «s352F.01» : Sec := ⟨"/us/mn/code/t352F/s352F.01", .inForce, []⟩
noncomputable def «s352F.02» : Sec := ⟨"/us/mn/code/t352F/s352F.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/3", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s352F.03» : Sec := ⟨"/us/mn/code/t352F/s352F.03", .inForce, []⟩
noncomputable def «s352F.04» : Sec := ⟨"/us/mn/code/t352F/s352F.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s352F.05» : Sec := ⟨"/us/mn/code/t352F/s352F.05", .inForce, []⟩
noncomputable def «s352F.051» : Sec := ⟨"/us/mn/code/t352F/s352F.051", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s352F.052» : Sec := ⟨"/us/mn/code/t352F/s352F.052", .inForce, []⟩
noncomputable def «s352F.06» : Sec := ⟨"/us/mn/code/t352F/s352F.06", .repealed, []⟩
noncomputable def «s352F.07» : Sec := ⟨"/us/mn/code/t352F/s352F.07", .inForce, []⟩
noncomputable def «s352F.08» : Sec := ⟨"/us/mn/code/t352F/s352F.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s352F.01», «s352F.02», «s352F.03», «s352F.04», «s352F.05», «s352F.051», «s352F.052», «s352F.06», «s352F.07», «s352F.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t352F/s352F.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"051", ["051"]⟩, ⟨"052", ["052"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T352F
