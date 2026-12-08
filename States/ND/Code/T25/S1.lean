import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Code.T25
open UsLaw

noncomputable def «s25-16-16» : Sec := ⟨"/us/nd/code/t25/s25-16-16", .repealed, []⟩
noncomputable def «s25-16-17» : Sec := ⟨"/us/nd/code/t25/s25-16-17", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s25-16-18» : Sec := ⟨"/us/nd/code/t25/s25-16-18", .inForce, []⟩
noncomputable def «s25-16.1-01» : Sec := ⟨"/us/nd/code/t25/s25-16.1-01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s25-16.1-02» : Sec := ⟨"/us/nd/code/t25/s25-16.1-02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s25-16.1-03» : Sec := ⟨"/us/nd/code/t25/s25-16.1-03", .inForce, []⟩
noncomputable def «s25-16.1-04» : Sec := ⟨"/us/nd/code/t25/s25-16.1-04", .inForce, []⟩
noncomputable def «s25-16.1-05» : Sec := ⟨"/us/nd/code/t25/s25-16.1-05", .inForce, []⟩
noncomputable def «s25-16.2-01» : Sec := ⟨"/us/nd/code/t25/s25-16.2-01", .inForce, []⟩
noncomputable def «s25-16.2-01.1» : Sec := ⟨"/us/nd/code/t25/s25-16.2-01.1", .inForce, []⟩
noncomputable def «s25-16.2-02» : Sec := ⟨"/us/nd/code/t25/s25-16.2-02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s25-16.2-03» : Sec := ⟨"/us/nd/code/t25/s25-16.2-03", .inForce, []⟩
noncomputable def «s25-16.2-04» : Sec := ⟨"/us/nd/code/t25/s25-16.2-04", .inForce, []⟩
noncomputable def «s25-17-00.1» : Sec := ⟨"/us/nd/code/t25/s25-17-00.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «s25-17-01» : Sec := ⟨"/us/nd/code/t25/s25-17-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s25-17-02» : Sec := ⟨"/us/nd/code/t25/s25-17-02", .inForce, []⟩
noncomputable def «s25-17-02.1» : Sec := ⟨"/us/nd/code/t25/s25-17-02.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s25-17-03» : Sec := ⟨"/us/nd/code/t25/s25-17-03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s25-17-04» : Sec := ⟨"/us/nd/code/t25/s25-17-04", .repealed, []⟩
noncomputable def «s25-17-05» : Sec := ⟨"/us/nd/code/t25/s25-17-05", .inForce, []⟩
noncomputable def «s25-17-06» : Sec := ⟨"/us/nd/code/t25/s25-17-06", .inForce, []⟩
noncomputable def «s25-17-07» : Sec := ⟨"/us/nd/code/t25/s25-17-07", .inForce, []⟩

namespace S1
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s25-16-16», «s25-16-17», «s25-16-18», «s25-16.1-01», «s25-16.1-02», «s25-16.1-03», «s25-16.1-04», «s25-16.1-05», «s25-16.2-01», «s25-16.2-01.1», «s25-16.2-02», «s25-16.2-03», «s25-16.2-04», «s25-17-00.1», «s25-17-01», «s25-17-02», «s25-17-02.1», «s25-17-03», «s25-17-04», «s25-17-05», «s25-17-06», «s25-17-07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/code/t25/s25-", "/us/nd/code/t25/s25-16-15", "", secs,
  [⟨"16", ["16-16", "16-17", "16-18", "16.1-01", "16.1-02", "16.1-03", "16.1-04", "16.1-05", "16.2-01", "16.2-01.1", "16.2-02", "16.2-03", "16.2-04"]⟩, ⟨"17", ["17-00.1", "17-01", "17-02", "17-02.1", "17-03", "17-04", "17-05", "17-06", "17-07"]⟩], by decide +kernel⟩
end S1

end States.ND.Code.T25
