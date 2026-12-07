import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T299D
open UsLaw

noncomputable def «s299D.01» : Sec := ⟨"/us/mn/code/t299D/s299D.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .repealed), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s299D.02» : Sec := ⟨"/us/mn/code/t299D/s299D.02", .repealed, []⟩
noncomputable def «s299D.03» : Sec := ⟨"/us/mn/code/t299D/s299D.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/b/5", .inForce), ("1/b/6", .inForce), ("1/b/7", .inForce), ("1/b/8", .inForce), ("1/b/9", .inForce), ("1/b/10", .inForce), ("1/b/10/i", .inForce), ("1/b/10/ii", .inForce), ("1/b/11", .inForce), ("1/b/12", .inForce), ("1/b/13", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1a", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2a", .inForce), ("2a/a", .inForce), ("2a/a/1", .inForce), ("2a/a/2", .inForce), ("2a/b", .inForce), ("2a/c", .inForce), ("2a/c/1", .inForce), ("2a/c/2", .inForce), ("2a/d", .inForce), ("2a/e", .inForce), ("3", .repealed), ("3a", .repealed), ("4", .repealed), ("5", .inForce), ("5/a", .inForce), ("5/a/1", .inForce), ("5/a/2", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/1", .inForce), ("8/2", .inForce), ("8/3", .inForce), ("8/4", .inForce), ("8/5", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/c", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «s299D.04» : Sec := ⟨"/us/mn/code/t299D/s299D.04", .repealed, []⟩
noncomputable def «s299D.05» : Sec := ⟨"/us/mn/code/t299D/s299D.05", .repealed, []⟩
noncomputable def «s299D.06» : Sec := ⟨"/us/mn/code/t299D/s299D.06", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce)]⟩
noncomputable def «s299D.07» : Sec := ⟨"/us/mn/code/t299D/s299D.07", .inForce, []⟩
noncomputable def «s299D.08» : Sec := ⟨"/us/mn/code/t299D/s299D.08", .inForce, []⟩
noncomputable def «s299D.085» : Sec := ⟨"/us/mn/code/t299D/s299D.085", .inForce, [("1", .inForce), ("2", .inForce), ("2a", .omitted), ("3", .inForce), ("3a", .inForce), ("3a/1", .inForce), ("3a/2", .inForce), ("3a/3", .inForce), ("3a/4", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s299D.09» : Sec := ⟨"/us/mn/code/t299D/s299D.09", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s299D.10» : Sec := ⟨"/us/mn/code/t299D/s299D.10", .repealed, []⟩
noncomputable def «s299D.11» : Sec := ⟨"/us/mn/code/t299D/s299D.11", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s299D.01», «s299D.02», «s299D.03», «s299D.04», «s299D.05», «s299D.06», «s299D.07», «s299D.08», «s299D.085», «s299D.09», «s299D.10», «s299D.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t299D/s299D.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"085", ["085"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T299D
