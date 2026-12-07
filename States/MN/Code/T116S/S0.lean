import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T116S
open UsLaw

noncomputable def «s116S.01» : Sec := ⟨"/us/mn/code/t116S/s116S.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s116S.02» : Sec := ⟨"/us/mn/code/t116S/s116S.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s116S.03» : Sec := ⟨"/us/mn/code/t116S/s116S.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s116S.04» : Sec := ⟨"/us/mn/code/t116S/s116S.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/d/3", .inForce), ("1/d/4", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s116S.05» : Sec := ⟨"/us/mn/code/t116S/s116S.05", .inForce, []⟩
noncomputable def «s116S.06» : Sec := ⟨"/us/mn/code/t116S/s116S.06", .inForce, []⟩
noncomputable def «s116S.07» : Sec := ⟨"/us/mn/code/t116S/s116S.07", .inForce, []⟩
noncomputable def «s116S.08» : Sec := ⟨"/us/mn/code/t116S/s116S.08", .inForce, []⟩
noncomputable def «s116S.09» : Sec := ⟨"/us/mn/code/t116S/s116S.09", .inForce, []⟩
noncomputable def «s116S.10» : Sec := ⟨"/us/mn/code/t116S/s116S.10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s116S.11» : Sec := ⟨"/us/mn/code/t116S/s116S.11", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s116S.01», «s116S.02», «s116S.03», «s116S.04», «s116S.05», «s116S.06», «s116S.07», «s116S.08», «s116S.09», «s116S.10», «s116S.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t116S/s116S.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T116S
