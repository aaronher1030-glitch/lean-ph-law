import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T533
open UsLaw

noncomputable def «s533.01» : Sec := ⟨"/us/mn/code/t533/s533.01", .inForce, []⟩
noncomputable def «s533.02» : Sec := ⟨"/us/mn/code/t533/s533.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/i", .inForce), ("6/i/A", .inForce), ("6/i/B", .inForce), ("6/i/C", .inForce), ("6/i/D", .inForce), ("6/i/E", .inForce), ("6/i/F", .inForce), ("6/i/G", .inForce), ("6/i/H", .inForce), ("6/i/I", .inForce), ("6/i/J", .inForce), ("6/i/K", .inForce), ("6/i/L", .inForce), ("6/i/M", .inForce), ("6/i/N", .inForce), ("6/i/O", .inForce), ("6/ii", .inForce), ("7", .inForce), ("7/i", .inForce), ("7/ii", .inForce), ("7/iii", .inForce), ("7/iv", .inForce), ("7/v", .inForce), ("8", .inForce), ("9", .inForce), ("9/i", .inForce), ("9/ii", .inForce), ("10", .inForce), ("10/i", .inForce), ("10/ii", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("13/i", .inForce), ("13/ii", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce)]⟩
noncomputable def «s533.03» : Sec := ⟨"/us/mn/code/t533/s533.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s533.10» : Sec := ⟨"/us/mn/code/t533/s533.10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce)]⟩
noncomputable def «s533.11» : Sec := ⟨"/us/mn/code/t533/s533.11", .inForce, []⟩
noncomputable def «s533.12» : Sec := ⟨"/us/mn/code/t533/s533.12", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s533.13» : Sec := ⟨"/us/mn/code/t533/s533.13", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s533.14» : Sec := ⟨"/us/mn/code/t533/s533.14", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s533.15» : Sec := ⟨"/us/mn/code/t533/s533.15", .inForce, []⟩
noncomputable def «s533.16» : Sec := ⟨"/us/mn/code/t533/s533.16", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s533.17» : Sec := ⟨"/us/mn/code/t533/s533.17", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s533.18» : Sec := ⟨"/us/mn/code/t533/s533.18", .inForce, []⟩
noncomputable def «s533.19» : Sec := ⟨"/us/mn/code/t533/s533.19", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s533.01», «s533.02», «s533.03», «s533.10», «s533.11», «s533.12», «s533.13», «s533.14», «s533.15», «s533.16», «s533.17», «s533.18», «s533.19»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t533/s533.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T533
