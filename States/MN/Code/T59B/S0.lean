import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T59B
open UsLaw

noncomputable def «s59B.01» : Sec := ⟨"/us/mn/code/t59B/s59B.01", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("b/7", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s59B.02» : Sec := ⟨"/us/mn/code/t59B/s59B.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5a", .inForce), ("5a/1", .inForce), ("5a/2", .inForce), ("5a/3", .inForce), ("5a/4", .inForce), ("5a/5", .inForce), ("5a/6", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10a", .inForce), ("11", .inForce), ("11/1", .inForce), ("11/2", .inForce), ("11/3", .inForce), ("11/4", .inForce), ("11/5", .inForce), ("11/6", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s59B.03» : Sec := ⟨"/us/mn/code/t59B/s59B.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/1/i", .inForce), ("4/1/ii", .inForce), ("4/2", .inForce), ("4/2/i", .inForce), ("4/2/ii", .inForce), ("4/2/ii/A", .inForce), ("4/2/ii/B", .inForce), ("4/2/ii/C", .inForce), ("4/2/ii/D", .inForce), ("4/2/ii/E", .inForce), ("4/3", .inForce), ("4/3/i", .inForce), ("4/3/ii", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s59B.04» : Sec := ⟨"/us/mn/code/t59B/s59B.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s59B.05» : Sec := ⟨"/us/mn/code/t59B/s59B.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s59B.06» : Sec := ⟨"/us/mn/code/t59B/s59B.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s59B.07» : Sec := ⟨"/us/mn/code/t59B/s59B.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s59B.08» : Sec := ⟨"/us/mn/code/t59B/s59B.08", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s59B.09» : Sec := ⟨"/us/mn/code/t59B/s59B.09", .inForce, []⟩
noncomputable def «s59B.10» : Sec := ⟨"/us/mn/code/t59B/s59B.10", .inForce, []⟩
noncomputable def «s59B.11» : Sec := ⟨"/us/mn/code/t59B/s59B.11", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s59B.01», «s59B.02», «s59B.03», «s59B.04», «s59B.05», «s59B.06», «s59B.07», «s59B.08», «s59B.09», «s59B.10», «s59B.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t59B/s59B.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T59B
