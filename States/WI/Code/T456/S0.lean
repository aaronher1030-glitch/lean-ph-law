import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T456
open UsLaw

noncomputable def «s456.01» : Sec := ⟨"/us/wi/code/t456/s456.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s456.02» : Sec := ⟨"/us/wi/code/t456/s456.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s456.03» : Sec := ⟨"/us/wi/code/t456/s456.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s456.05» : Sec := ⟨"/us/wi/code/t456/s456.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s456.07» : Sec := ⟨"/us/wi/code/t456/s456.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s456.08» : Sec := ⟨"/us/wi/code/t456/s456.08", .inForce, []⟩
noncomputable def «s456.09» : Sec := ⟨"/us/wi/code/t456/s456.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «s456.10» : Sec := ⟨"/us/wi/code/t456/s456.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/bm", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «s456.11» : Sec := ⟨"/us/wi/code/t456/s456.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s456.01», «s456.02», «s456.03», «s456.05», «s456.07», «s456.08», «s456.09», «s456.10», «s456.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t456/s456.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T456
