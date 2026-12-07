import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T283
open UsLaw

noncomputable def «s283.01» : Sec := ⟨"/us/mn/code/t283/s283.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s283.02» : Sec := ⟨"/us/mn/code/t283/s283.02", .inForce, []⟩
noncomputable def «s283.03» : Sec := ⟨"/us/mn/code/t283/s283.03", .inForce, []⟩
noncomputable def «s283.04» : Sec := ⟨"/us/mn/code/t283/s283.04", .inForce, []⟩
noncomputable def «s283.05» : Sec := ⟨"/us/mn/code/t283/s283.05", .inForce, []⟩
noncomputable def «s283.06» : Sec := ⟨"/us/mn/code/t283/s283.06", .inForce, []⟩
noncomputable def «s283.07» : Sec := ⟨"/us/mn/code/t283/s283.07", .repealed, []⟩
noncomputable def «s283.08» : Sec := ⟨"/us/mn/code/t283/s283.08", .repealed, []⟩
noncomputable def «s283.09» : Sec := ⟨"/us/mn/code/t283/s283.09", .inForce, []⟩
noncomputable def «s283.10» : Sec := ⟨"/us/mn/code/t283/s283.10", .inForce, []⟩
noncomputable def «s283.11» : Sec := ⟨"/us/mn/code/t283/s283.11", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s283.01», «s283.02», «s283.03», «s283.04», «s283.05», «s283.06», «s283.07», «s283.08», «s283.09», «s283.10», «s283.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t283/s283.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T283
