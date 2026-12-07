import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T438
open UsLaw

noncomputable def «s438.01» : Sec := ⟨"/us/mn/code/t438/s438.01", .repealed, []⟩
noncomputable def «s438.02» : Sec := ⟨"/us/mn/code/t438/s438.02", .repealed, []⟩
noncomputable def «s438.03» : Sec := ⟨"/us/mn/code/t438/s438.03", .repealed, []⟩
noncomputable def «s438.04» : Sec := ⟨"/us/mn/code/t438/s438.04", .repealed, []⟩
noncomputable def «s438.05» : Sec := ⟨"/us/mn/code/t438/s438.05", .inForce, []⟩
noncomputable def «s438.06» : Sec := ⟨"/us/mn/code/t438/s438.06", .inForce, []⟩
noncomputable def «s438.07» : Sec := ⟨"/us/mn/code/t438/s438.07", .repealed, []⟩
noncomputable def «s438.08» : Sec := ⟨"/us/mn/code/t438/s438.08", .inForce, []⟩
noncomputable def «s438.09» : Sec := ⟨"/us/mn/code/t438/s438.09", .inForce, []⟩
noncomputable def «s438.10» : Sec := ⟨"/us/mn/code/t438/s438.10", .inForce, []⟩
noncomputable def «s438.11» : Sec := ⟨"/us/mn/code/t438/s438.11", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s438.01», «s438.02», «s438.03», «s438.04», «s438.05», «s438.06», «s438.07», «s438.08», «s438.09», «s438.10», «s438.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t438/s438.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T438
