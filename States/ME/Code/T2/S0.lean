import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ME.Code.T2
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/me/code/t2/s1", .inForce, []⟩
noncomputable def «s1-A» : Sec := ⟨"/us/me/code/t2/s1-A", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/B/1", .inForce), ("1/B/1/a", .inForce), ("1/B/1/b", .inForce), ("1/B/2", .inForce), ("1/B/2/a", .inForce), ("1/B/2/b", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/C/1", .inForce), ("2/C/2", .inForce), ("2/D", .inForce), ("3", .inForce)]⟩
noncomputable def «s10» : Sec := ⟨"/us/me/code/t2/s10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s101» : Sec := ⟨"/us/me/code/t2/s101", .repealed, []⟩
noncomputable def «s102» : Sec := ⟨"/us/me/code/t2/s102", .repealed, []⟩
noncomputable def «s103» : Sec := ⟨"/us/me/code/t2/s103", .repealed, []⟩
noncomputable def «s104» : Sec := ⟨"/us/me/code/t2/s104", .repealed, []⟩
noncomputable def «s105» : Sec := ⟨"/us/me/code/t2/s105", .repealed, []⟩
noncomputable def «s2» : Sec := ⟨"/us/me/code/t2/s2", .inForce, []⟩
noncomputable def «s201» : Sec := ⟨"/us/me/code/t2/s201", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("2", .inForce)]⟩
noncomputable def «s3» : Sec := ⟨"/us/me/code/t2/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/me/code/t2/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/me/code/t2/s5", .inForce, []⟩
noncomputable def «s51» : Sec := ⟨"/us/me/code/t2/s51", .repealed, []⟩
noncomputable def «s52» : Sec := ⟨"/us/me/code/t2/s52", .repealed, []⟩
noncomputable def «s6» : Sec := ⟨"/us/me/code/t2/s6", .inForce, [("1", .inForce), ("1-A", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .repealed), ("8", .inForce), ("9", .repealed), ("10", .inForce), ("11", .inForce), ("11/A", .repealed), ("11/B", .inForce), ("12", .repealed), ("13", .inForce)]⟩
noncomputable def «s6-A» : Sec := ⟨"/us/me/code/t2/s6-A", .inForce, [("1", .inForce), ("1-A", .repealed), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/D-1", .repealed), ("3/E", .inForce), ("3/F", .inForce), ("3-A", .inForce), ("3-A/A", .inForce), ("3-A/B", .repealed), ("3-A/C", .inForce), ("4", .repealed), ("5", .inForce)]⟩
noncomputable def «s6-B» : Sec := ⟨"/us/me/code/t2/s6-B", .repealed, []⟩
noncomputable def «s6-C» : Sec := ⟨"/us/me/code/t2/s6-C", .inForce, []⟩
noncomputable def «s6-D» : Sec := ⟨"/us/me/code/t2/s6-D", .inForce, []⟩
noncomputable def «s6-E» : Sec := ⟨"/us/me/code/t2/s6-E", .inForce, [("1", .repealed), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/C", .inForce), ("5/D", .repealed), ("5/E", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s7» : Sec := ⟨"/us/me/code/t2/s7", .repealed, []⟩
noncomputable def «s8» : Sec := ⟨"/us/me/code/t2/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/me/code/t2/s9", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s1-A», «s10», «s101», «s102», «s103», «s104», «s105», «s2», «s201», «s3», «s4», «s5», «s51», «s52», «s6», «s6-A», «s6-B», «s6-C», «s6-D», «s6-E», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/me/code/t2/s", "", "", secs,
  [⟨"1", ["1", "1-A"]⟩, ⟨"10", ["10"]⟩, ⟨"101", ["101"]⟩, ⟨"102", ["102"]⟩, ⟨"103", ["103"]⟩, ⟨"104", ["104"]⟩, ⟨"105", ["105"]⟩, ⟨"2", ["2"]⟩, ⟨"201", ["201"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"51", ["51"]⟩, ⟨"52", ["52"]⟩, ⟨"6", ["6", "6-A", "6-B", "6-C", "6-D", "6-E"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.ME.Code.T2
