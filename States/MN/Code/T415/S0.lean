import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T415
open UsLaw

noncomputable def «s415.01» : Sec := ⟨"/us/mn/code/t415/s415.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s415.02» : Sec := ⟨"/us/mn/code/t415/s415.02", .inForce, []⟩
noncomputable def «s415.021» : Sec := ⟨"/us/mn/code/t415/s415.021", .inForce, []⟩
noncomputable def «s415.03» : Sec := ⟨"/us/mn/code/t415/s415.03", .repealed, []⟩
noncomputable def «s415.031» : Sec := ⟨"/us/mn/code/t415/s415.031", .repealed, []⟩
noncomputable def «s415.032» : Sec := ⟨"/us/mn/code/t415/s415.032", .repealed, []⟩
noncomputable def «s415.033» : Sec := ⟨"/us/mn/code/t415/s415.033", .repealed, []⟩
noncomputable def «s415.035» : Sec := ⟨"/us/mn/code/t415/s415.035", .repealed, []⟩
noncomputable def «s415.04» : Sec := ⟨"/us/mn/code/t415/s415.04", .repealed, []⟩
noncomputable def «s415.045» : Sec := ⟨"/us/mn/code/t415/s415.045", .repealed, []⟩
noncomputable def «s415.05» : Sec := ⟨"/us/mn/code/t415/s415.05", .repealed, []⟩
noncomputable def «s415.06» : Sec := ⟨"/us/mn/code/t415/s415.06", .repealed, []⟩
noncomputable def «s415.07» : Sec := ⟨"/us/mn/code/t415/s415.07", .repealed, []⟩
noncomputable def «s415.08» : Sec := ⟨"/us/mn/code/t415/s415.08", .repealed, []⟩
noncomputable def «s415.10» : Sec := ⟨"/us/mn/code/t415/s415.10", .inForce, []⟩
noncomputable def «s415.11» : Sec := ⟨"/us/mn/code/t415/s415.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s415.15» : Sec := ⟨"/us/mn/code/t415/s415.15", .inForce, []⟩
noncomputable def «s415.16» : Sec := ⟨"/us/mn/code/t415/s415.16", .inForce, [("1", .inForce), ("1a", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s415.17» : Sec := ⟨"/us/mn/code/t415/s415.17", .inForce, []⟩
noncomputable def «s415.18» : Sec := ⟨"/us/mn/code/t415/s415.18", .inForce, [("1", .inForce), ("1a", .inForce), ("2", .inForce)]⟩
noncomputable def «s415.19» : Sec := ⟨"/us/mn/code/t415/s415.19", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s415.01», «s415.02», «s415.021», «s415.03», «s415.031», «s415.032», «s415.033», «s415.035», «s415.04», «s415.045», «s415.05», «s415.06», «s415.07», «s415.08», «s415.10», «s415.11», «s415.15», «s415.16», «s415.17», «s415.18», «s415.19»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t415/s415.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"021", ["021"]⟩, ⟨"03", ["03"]⟩, ⟨"031", ["031"]⟩, ⟨"032", ["032"]⟩, ⟨"033", ["033"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩, ⟨"045", ["045"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T415
