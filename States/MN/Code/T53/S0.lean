import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T53
open UsLaw

noncomputable def «s53.01» : Sec := ⟨"/us/mn/code/t53/s53.01", .inForce, []⟩
noncomputable def «s53.015» : Sec := ⟨"/us/mn/code/t53/s53.015", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .repealed), ("6", .repealed)]⟩
noncomputable def «s53.02» : Sec := ⟨"/us/mn/code/t53/s53.02", .inForce, []⟩
noncomputable def «s53.03» : Sec := ⟨"/us/mn/code/t53/s53.03", .inForce, [("1", .inForce), ("2", .inForce), ("2a", .inForce), ("2b", .inForce), ("3", .repealed), ("3a", .inForce), ("4", .repealed), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s53.04» : Sec := ⟨"/us/mn/code/t53/s53.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed), ("3a", .inForce), ("3a/a", .inForce), ("3a/b", .inForce), ("3a/c", .inForce), ("3a/d", .inForce), ("3b", .repealed), ("3c", .repealed), ("4", .repealed), ("4a", .repealed), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5a", .inForce), ("5b", .inForce), ("5b/1", .inForce), ("5b/2", .inForce), ("5b/3", .inForce), ("5b/4", .inForce), ("5b/5", .inForce), ("5b/6", .inForce), ("5b/7", .inForce), ("5b/_1", .inForce), ("6", .repealed), ("7", .repealed)]⟩
noncomputable def «s53.05» : Sec := ⟨"/us/mn/code/t53/s53.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s53.051» : Sec := ⟨"/us/mn/code/t53/s53.051", .repealed, []⟩
noncomputable def «s53.06» : Sec := ⟨"/us/mn/code/t53/s53.06", .inForce, []⟩
noncomputable def «s53.07» : Sec := ⟨"/us/mn/code/t53/s53.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s53.08» : Sec := ⟨"/us/mn/code/t53/s53.08", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce)]⟩
noncomputable def «s53.09» : Sec := ⟨"/us/mn/code/t53/s53.09", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2a", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s53.10» : Sec := ⟨"/us/mn/code/t53/s53.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s53.01», «s53.015», «s53.02», «s53.03», «s53.04», «s53.05», «s53.051», «s53.06», «s53.07», «s53.08», «s53.09», «s53.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t53/s53.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"051", ["051"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T53
