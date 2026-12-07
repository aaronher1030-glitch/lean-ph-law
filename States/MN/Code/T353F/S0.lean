import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T353F
open UsLaw

noncomputable def «s353F.01» : Sec := ⟨"/us/mn/code/t353F/s353F.01", .inForce, []⟩
noncomputable def «s353F.02» : Sec := ⟨"/us/mn/code/t353F/s353F.02", .inForce, [("1", .inForce), ("2", .inForce), ("2a", .inForce), ("3", .inForce), ("3a", .inForce), ("3b", .inForce), ("3c", .inForce), ("3d", .inForce), ("3e", .inForce), ("4", .repealed), ("4a", .inForce), ("4b", .inForce), ("4c", .inForce), ("5", .repealed), ("5a", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/a/1", .inForce), ("6/a/2", .inForce), ("6/b", .inForce), ("6a", .inForce), ("7", .inForce)]⟩
noncomputable def «s353F.025» : Sec := ⟨"/us/mn/code/t353F/s353F.025", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/1", .inForce), ("1/e/2", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1a", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/b", .inForce), ("3", .repealed)]⟩
noncomputable def «s353F.03» : Sec := ⟨"/us/mn/code/t353F/s353F.03", .inForce, []⟩
noncomputable def «s353F.04» : Sec := ⟨"/us/mn/code/t353F/s353F.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce)]⟩
noncomputable def «s353F.05» : Sec := ⟨"/us/mn/code/t353F/s353F.05", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s353F.051» : Sec := ⟨"/us/mn/code/t353F/s353F.051", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s353F.052» : Sec := ⟨"/us/mn/code/t353F/s353F.052", .inForce, []⟩
noncomputable def «s353F.057» : Sec := ⟨"/us/mn/code/t353F/s353F.057", .inForce, []⟩
noncomputable def «s353F.06» : Sec := ⟨"/us/mn/code/t353F/s353F.06", .inForce, []⟩
noncomputable def «s353F.07» : Sec := ⟨"/us/mn/code/t353F/s353F.07", .inForce, []⟩
noncomputable def «s353F.08» : Sec := ⟨"/us/mn/code/t353F/s353F.08", .inForce, []⟩
noncomputable def «s353F.09» : Sec := ⟨"/us/mn/code/t353F/s353F.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s353F.01», «s353F.02», «s353F.025», «s353F.03», «s353F.04», «s353F.05», «s353F.051», «s353F.052», «s353F.057», «s353F.06», «s353F.07», «s353F.08», «s353F.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t353F/s353F.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"051", ["051"]⟩, ⟨"052", ["052"]⟩, ⟨"057", ["057"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T353F
