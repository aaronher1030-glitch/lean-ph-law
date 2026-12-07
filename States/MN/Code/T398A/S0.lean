import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T398A
open UsLaw

noncomputable def «s398A.01» : Sec := ⟨"/us/mn/code/t398A/s398A.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s398A.02» : Sec := ⟨"/us/mn/code/t398A/s398A.02", .inForce, []⟩
noncomputable def «s398A.03» : Sec := ⟨"/us/mn/code/t398A/s398A.03", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s398A.04» : Sec := ⟨"/us/mn/code/t398A/s398A.04", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("2a", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/1", .inForce), ("11/2", .inForce), ("11/3", .inForce), ("11/4", .inForce), ("12", .inForce)]⟩
noncomputable def «s398A.05» : Sec := ⟨"/us/mn/code/t398A/s398A.05", .inForce, []⟩
noncomputable def «s398A.06» : Sec := ⟨"/us/mn/code/t398A/s398A.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s398A.07» : Sec := ⟨"/us/mn/code/t398A/s398A.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("3/6", .inForce), ("3/7", .inForce), ("3/8", .inForce), ("3/9", .inForce), ("3/10", .inForce), ("3/11", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s398A.08» : Sec := ⟨"/us/mn/code/t398A/s398A.08", .inForce, []⟩
noncomputable def «s398A.09» : Sec := ⟨"/us/mn/code/t398A/s398A.09", .inForce, []⟩
noncomputable def «s398A.10» : Sec := ⟨"/us/mn/code/t398A/s398A.10", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s398A.01», «s398A.02», «s398A.03», «s398A.04», «s398A.05», «s398A.06», «s398A.07», «s398A.08», «s398A.09», «s398A.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t398A/s398A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T398A
