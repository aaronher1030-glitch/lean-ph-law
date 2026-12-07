import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T304A
open UsLaw

noncomputable def «s304A.001» : Sec := ⟨"/us/mn/code/t304A/s304A.001", .inForce, []⟩
noncomputable def «s304A.011» : Sec := ⟨"/us/mn/code/t304A/s304A.011", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s304A.021» : Sec := ⟨"/us/mn/code/t304A/s304A.021", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/1", .inForce), ("7/2", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/1", .inForce), ("10/2", .inForce), ("10/3", .inForce)]⟩
noncomputable def «s304A.101» : Sec := ⟨"/us/mn/code/t304A/s304A.101", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce)]⟩
noncomputable def «s304A.102» : Sec := ⟨"/us/mn/code/t304A/s304A.102", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s304A.103» : Sec := ⟨"/us/mn/code/t304A/s304A.103", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s304A.104» : Sec := ⟨"/us/mn/code/t304A/s304A.104", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s304A.201» : Sec := ⟨"/us/mn/code/t304A/s304A.201", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1/i", .inForce), ("1/1/ii", .inForce), ("1/1/iii", .inForce), ("1/2", .inForce), ("1/2/i", .inForce), ("1/2/ii", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/1/i", .inForce), ("2/1/ii", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/3/i", .inForce), ("2/3/ii", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s304A.202» : Sec := ⟨"/us/mn/code/t304A/s304A.202", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/2/i", .inForce), ("2/2/i/A", .inForce), ("2/2/i/B", .inForce), ("2/2/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/2/i", .inForce), ("3/a/2/ii", .inForce), ("3/a/3", .inForce), ("3/a/3/i", .inForce), ("3/a/3/ii", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s304A.301» : Sec := ⟨"/us/mn/code/t304A/s304A.301", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/1/i", .inForce), ("2/1/ii", .inForce), ("2/1/iii", .inForce), ("2/2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/1/i", .inForce), ("3/1/ii", .inForce), ("3/1/iii", .inForce), ("3/2", .inForce), ("3/2/i", .inForce), ("3/2/ii", .inForce), ("3/2/ii/A", .inForce), ("3/2/ii/B", .inForce), ("3/2/ii/C", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/4/i", .inForce), ("3/4/ii", .inForce), ("3/5", .inForce), ("3/6", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s304A.001», «s304A.011», «s304A.021», «s304A.101», «s304A.102», «s304A.103», «s304A.104», «s304A.201», «s304A.202», «s304A.301»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t304A/s304A.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"011", ["011"]⟩, ⟨"021", ["021"]⟩, ⟨"101", ["101"]⟩, ⟨"102", ["102"]⟩, ⟨"103", ["103"]⟩, ⟨"104", ["104"]⟩, ⟨"201", ["201"]⟩, ⟨"202", ["202"]⟩, ⟨"301", ["301"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T304A
