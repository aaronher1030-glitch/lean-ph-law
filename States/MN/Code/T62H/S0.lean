import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T62H
open UsLaw

noncomputable def «s62H.01» : Sec := ⟨"/us/mn/code/t62H/s62H.01", .inForce, []⟩
noncomputable def «s62H.02» : Sec := ⟨"/us/mn/code/t62H/s62H.02", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s62H.03» : Sec := ⟨"/us/mn/code/t62H/s62H.03", .inForce, []⟩
noncomputable def «s62H.04» : Sec := ⟨"/us/mn/code/t62H/s62H.04", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s62H.05» : Sec := ⟨"/us/mn/code/t62H/s62H.05", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s62H.06» : Sec := ⟨"/us/mn/code/t62H/s62H.06", .inForce, []⟩
noncomputable def «s62H.07» : Sec := ⟨"/us/mn/code/t62H/s62H.07", .repealed, []⟩
noncomputable def «s62H.08» : Sec := ⟨"/us/mn/code/t62H/s62H.08", .inForce, []⟩
noncomputable def «s62H.10» : Sec := ⟨"/us/mn/code/t62H/s62H.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/1", .inForce), ("9/2", .inForce), ("9/3", .inForce), ("10", .inForce), ("11", .inForce), ("11/1", .inForce), ("11/2", .inForce), ("11/3", .inForce), ("11/4", .inForce), ("11/5", .inForce), ("11/6", .inForce), ("12", .inForce), ("12/1", .inForce), ("12/2", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «s62H.11» : Sec := ⟨"/us/mn/code/t62H/s62H.11", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s62H.12» : Sec := ⟨"/us/mn/code/t62H/s62H.12", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s62H.13» : Sec := ⟨"/us/mn/code/t62H/s62H.13", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s62H.14» : Sec := ⟨"/us/mn/code/t62H/s62H.14", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s62H.15» : Sec := ⟨"/us/mn/code/t62H/s62H.15", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s62H.16» : Sec := ⟨"/us/mn/code/t62H/s62H.16", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s62H.17» : Sec := ⟨"/us/mn/code/t62H/s62H.17", .inForce, []⟩
noncomputable def «s62H.18» : Sec := ⟨"/us/mn/code/t62H/s62H.18", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/1/i", .inForce), ("2/1/ii", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("3/6", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("9", .inForce), ("9/1", .inForce), ("9/2", .inForce), ("9/3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s62H.01», «s62H.02», «s62H.03», «s62H.04», «s62H.05», «s62H.06», «s62H.07», «s62H.08», «s62H.10», «s62H.11», «s62H.12», «s62H.13», «s62H.14», «s62H.15», «s62H.16», «s62H.17», «s62H.18»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t62H/s62H.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T62H
