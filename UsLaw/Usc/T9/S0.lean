import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace UsLaw.Usc.T9
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/usc/t9/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/usc/t9/s10", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s11» : Sec := ⟨"/us/usc/t9/s11", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s12» : Sec := ⟨"/us/usc/t9/s12", .inForce, []⟩
noncomputable def «s13» : Sec := ⟨"/us/usc/t9/s13", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s14» : Sec := ⟨"/us/usc/t9/s14", .inForce, []⟩
noncomputable def «s15» : Sec := ⟨"/us/usc/t9/s15", .inForce, []⟩
noncomputable def «s16» : Sec := ⟨"/us/usc/t9/s16", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/1/A", .inForce), ("a/1/B", .inForce), ("a/1/C", .inForce), ("a/1/D", .inForce), ("a/1/E", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/us/usc/t9/s2", .inForce, []⟩
noncomputable def «s201» : Sec := ⟨"/us/usc/t9/s201", .inForce, []⟩
noncomputable def «s202» : Sec := ⟨"/us/usc/t9/s202", .inForce, []⟩
noncomputable def «s203» : Sec := ⟨"/us/usc/t9/s203", .inForce, []⟩
noncomputable def «s204» : Sec := ⟨"/us/usc/t9/s204", .inForce, []⟩
noncomputable def «s205» : Sec := ⟨"/us/usc/t9/s205", .inForce, []⟩
noncomputable def «s206» : Sec := ⟨"/us/usc/t9/s206", .inForce, []⟩
noncomputable def «s207» : Sec := ⟨"/us/usc/t9/s207", .inForce, []⟩
noncomputable def «s208» : Sec := ⟨"/us/usc/t9/s208", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/usc/t9/s3", .inForce, []⟩
noncomputable def «s301» : Sec := ⟨"/us/usc/t9/s301", .inForce, []⟩
noncomputable def «s302» : Sec := ⟨"/us/usc/t9/s302", .inForce, []⟩
noncomputable def «s303» : Sec := ⟨"/us/usc/t9/s303", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s304» : Sec := ⟨"/us/usc/t9/s304", .inForce, []⟩
noncomputable def «s305» : Sec := ⟨"/us/usc/t9/s305", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s306» : Sec := ⟨"/us/usc/t9/s306", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s307» : Sec := ⟨"/us/usc/t9/s307", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/usc/t9/s4", .inForce, []⟩
noncomputable def «s401» : Sec := ⟨"/us/usc/t9/s401", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s402» : Sec := ⟨"/us/usc/t9/s402", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s5» : Sec := ⟨"/us/usc/t9/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/usc/t9/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/usc/t9/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/usc/t9/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/usc/t9/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s13», «s14», «s15», «s16», «s2», «s201», «s202», «s203», «s204», «s205», «s206», «s207», «s208», «s3», «s301», «s302», «s303», «s304», «s305», «s306», «s307», «s4», «s401», «s402», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/usc/t9/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"201", ["201"]⟩, ⟨"202", ["202"]⟩, ⟨"203", ["203"]⟩, ⟨"204", ["204"]⟩, ⟨"205", ["205"]⟩, ⟨"206", ["206"]⟩, ⟨"207", ["207"]⟩, ⟨"208", ["208"]⟩, ⟨"3", ["3"]⟩, ⟨"301", ["301"]⟩, ⟨"302", ["302"]⟩, ⟨"303", ["303"]⟩, ⟨"304", ["304"]⟩, ⟨"305", ["305"]⟩, ⟨"306", ["306"]⟩, ⟨"307", ["307"]⟩, ⟨"4", ["4"]⟩, ⟨"401", ["401"]⟩, ⟨"402", ["402"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end UsLaw.Usc.T9
