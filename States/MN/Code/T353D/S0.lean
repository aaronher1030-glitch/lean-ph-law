import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T353D
open UsLaw

noncomputable def «s353D.01» : Sec := ⟨"/us/mn/code/t353D/s353D.01", .inForce, [("1", .inForce), ("1a", .inForce), ("1a/1", .inForce), ("1a/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/a/6", .inForce), ("2/a/7", .inForce), ("2/a/8", .inForce), ("2/a/9", .inForce), ("2/a/10", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s353D.02» : Sec := ⟨"/us/mn/code/t353D/s353D.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s353D.021» : Sec := ⟨"/us/mn/code/t353D/s353D.021", .omitted, []⟩
noncomputable def «s353D.03» : Sec := ⟨"/us/mn/code/t353D/s353D.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("2", .repealed), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .repealed), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «s353D.031» : Sec := ⟨"/us/mn/code/t353D/s353D.031", .omitted, []⟩
noncomputable def «s353D.04» : Sec := ⟨"/us/mn/code/t353D/s353D.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s353D.05» : Sec := ⟨"/us/mn/code/t353D/s353D.05", .inForce, [("1", .inForce), ("1a", .inForce), ("1a/a", .inForce), ("1a/b", .inForce), ("1a/c", .inForce), ("1a/d", .inForce), ("2", .repealed), ("3", .inForce)]⟩
noncomputable def «s353D.051» : Sec := ⟨"/us/mn/code/t353D/s353D.051", .omitted, []⟩
noncomputable def «s353D.06» : Sec := ⟨"/us/mn/code/t353D/s353D.06", .inForce, []⟩
noncomputable def «s353D.07» : Sec := ⟨"/us/mn/code/t353D/s353D.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s353D.071» : Sec := ⟨"/us/mn/code/t353D/s353D.071", .repealed, []⟩
noncomputable def «s353D.08» : Sec := ⟨"/us/mn/code/t353D/s353D.08", .inForce, []⟩
noncomputable def «s353D.09» : Sec := ⟨"/us/mn/code/t353D/s353D.09", .inForce, []⟩
noncomputable def «s353D.091» : Sec := ⟨"/us/mn/code/t353D/s353D.091", .omitted, []⟩
noncomputable def «s353D.10» : Sec := ⟨"/us/mn/code/t353D/s353D.10", .inForce, []⟩
noncomputable def «s353D.11» : Sec := ⟨"/us/mn/code/t353D/s353D.11", .repealed, []⟩
noncomputable def «s353D.12» : Sec := ⟨"/us/mn/code/t353D/s353D.12", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s353D.01», «s353D.02», «s353D.021», «s353D.03», «s353D.031», «s353D.04», «s353D.05», «s353D.051», «s353D.06», «s353D.07», «s353D.071», «s353D.08», «s353D.09», «s353D.091», «s353D.10», «s353D.11», «s353D.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t353D/s353D.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"021", ["021"]⟩, ⟨"03", ["03"]⟩, ⟨"031", ["031"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"051", ["051"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"071", ["071"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"091", ["091"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T353D
