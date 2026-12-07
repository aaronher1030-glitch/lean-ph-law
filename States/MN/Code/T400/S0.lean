import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T400
open UsLaw

noncomputable def «s400.01» : Sec := ⟨"/us/mn/code/t400/s400.01", .inForce, []⟩
noncomputable def «s400.02» : Sec := ⟨"/us/mn/code/t400/s400.02", .inForce, []⟩
noncomputable def «s400.03» : Sec := ⟨"/us/mn/code/t400/s400.03", .inForce, []⟩
noncomputable def «s400.04» : Sec := ⟨"/us/mn/code/t400/s400.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s400.05» : Sec := ⟨"/us/mn/code/t400/s400.05", .repealed, []⟩
noncomputable def «s400.06» : Sec := ⟨"/us/mn/code/t400/s400.06", .inForce, []⟩
noncomputable def «s400.07» : Sec := ⟨"/us/mn/code/t400/s400.07", .inForce, []⟩
noncomputable def «s400.08» : Sec := ⟨"/us/mn/code/t400/s400.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/c/1", .inForce), ("4/c/2", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce)]⟩
noncomputable def «s400.09» : Sec := ⟨"/us/mn/code/t400/s400.09", .inForce, []⟩
noncomputable def «s400.10» : Sec := ⟨"/us/mn/code/t400/s400.10", .repealed, []⟩
noncomputable def «s400.101» : Sec := ⟨"/us/mn/code/t400/s400.101", .inForce, []⟩
noncomputable def «s400.11» : Sec := ⟨"/us/mn/code/t400/s400.11", .inForce, []⟩
noncomputable def «s400.12» : Sec := ⟨"/us/mn/code/t400/s400.12", .repealed, []⟩
noncomputable def «s400.13» : Sec := ⟨"/us/mn/code/t400/s400.13", .inForce, []⟩
noncomputable def «s400.14» : Sec := ⟨"/us/mn/code/t400/s400.14", .inForce, []⟩
noncomputable def «s400.15» : Sec := ⟨"/us/mn/code/t400/s400.15", .inForce, []⟩
noncomputable def «s400.16» : Sec := ⟨"/us/mn/code/t400/s400.16", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s400.161» : Sec := ⟨"/us/mn/code/t400/s400.161", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("b", .inForce)]⟩
noncomputable def «s400.162» : Sec := ⟨"/us/mn/code/t400/s400.162", .inForce, []⟩
noncomputable def «s400.17» : Sec := ⟨"/us/mn/code/t400/s400.17", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s400.01», «s400.02», «s400.03», «s400.04», «s400.05», «s400.06», «s400.07», «s400.08», «s400.09», «s400.10», «s400.101», «s400.11», «s400.12», «s400.13», «s400.14», «s400.15», «s400.16», «s400.161», «s400.162», «s400.17»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t400/s400.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"101", ["101"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"161", ["161"]⟩, ⟨"162", ["162"]⟩, ⟨"17", ["17"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T400
