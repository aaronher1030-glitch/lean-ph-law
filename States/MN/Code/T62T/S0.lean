import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T62T
open UsLaw

noncomputable def «s62T.01» : Sec := ⟨"/us/mn/code/t62T/s62T.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s62T.02» : Sec := ⟨"/us/mn/code/t62T/s62T.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce)]⟩
noncomputable def «s62T.025» : Sec := ⟨"/us/mn/code/t62T/s62T.025", .inForce, []⟩
noncomputable def «s62T.03» : Sec := ⟨"/us/mn/code/t62T/s62T.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s62T.04» : Sec := ⟨"/us/mn/code/t62T/s62T.04", .inForce, []⟩
noncomputable def «s62T.05» : Sec := ⟨"/us/mn/code/t62T/s62T.05", .inForce, []⟩
noncomputable def «s62T.06» : Sec := ⟨"/us/mn/code/t62T/s62T.06", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("1/9", .inForce), ("1/10", .inForce), ("1/11", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s62T.07» : Sec := ⟨"/us/mn/code/t62T/s62T.07", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("b", .inForce)]⟩
noncomputable def «s62T.08» : Sec := ⟨"/us/mn/code/t62T/s62T.08", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s62T.09» : Sec := ⟨"/us/mn/code/t62T/s62T.09", .inForce, []⟩
noncomputable def «s62T.10» : Sec := ⟨"/us/mn/code/t62T/s62T.10", .inForce, []⟩
noncomputable def «s62T.11» : Sec := ⟨"/us/mn/code/t62T/s62T.11", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s62T.12» : Sec := ⟨"/us/mn/code/t62T/s62T.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s62T.13» : Sec := ⟨"/us/mn/code/t62T/s62T.13", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s62T.01», «s62T.02», «s62T.025», «s62T.03», «s62T.04», «s62T.05», «s62T.06», «s62T.07», «s62T.08», «s62T.09», «s62T.10», «s62T.11», «s62T.12», «s62T.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t62T/s62T.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T62T
