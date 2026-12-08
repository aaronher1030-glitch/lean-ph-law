import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ME.Code.T29_A
open UsLaw

noncomputable def «s903» : Sec := ⟨"/us/me/code/t29-A/s903", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("1/G", .inForce), ("1/H", .inForce), ("1/I", .inForce), ("1/J", .inForce), ("1/K", .inForce), ("1/L", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s904» : Sec := ⟨"/us/me/code/t29-A/s904", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s951» : Sec := ⟨"/us/me/code/t29-A/s951", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("2", .inForce), ("3", .repealed), ("4", .inForce), ("5", .repealed), ("6", .inForce)]⟩
noncomputable def «s952» : Sec := ⟨"/us/me/code/t29-A/s952", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("1-A", .inForce), ("1-B", .inForce), ("1-B/A", .inForce), ("1-B/B", .inForce), ("1-B/C", .inForce), ("1-B/C/1", .inForce), ("1-B/C/2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .repealed)]⟩
noncomputable def «s953» : Sec := ⟨"/us/me/code/t29-A/s953", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/C", .inForce), ("6", .inForce)]⟩
noncomputable def «s953-A» : Sec := ⟨"/us/me/code/t29-A/s953-A", .inForce, []⟩
noncomputable def «s954» : Sec := ⟨"/us/me/code/t29-A/s954", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/B/1", .inForce), ("5/B/2", .inForce), ("5/B/3", .inForce), ("5/B/4", .inForce), ("6", .inForce), ("6/A", .inForce), ("6/B", .inForce), ("6/C", .inForce), ("7", .inForce)]⟩
noncomputable def «s954-A» : Sec := ⟨"/us/me/code/t29-A/s954-A", .inForce, [("1", .inForce), ("1-A", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/A", .inForce), ("10/B", .inForce), ("11", .inForce)]⟩
noncomputable def «s955» : Sec := ⟨"/us/me/code/t29-A/s955", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s956» : Sec := ⟨"/us/me/code/t29-A/s956", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("1/G", .inForce), ("1/H", .inForce), ("1/I", .inForce), ("1/J", .inForce), ("2", .inForce), ("3", .repealed), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s957» : Sec := ⟨"/us/me/code/t29-A/s957", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("5", .inForce)]⟩
noncomputable def «s958» : Sec := ⟨"/us/me/code/t29-A/s958", .unknown, [("1", .unknown), ("2", .unknown), ("3", .unknown), ("3/A", .unknown), ("3/B", .unknown), ("3/C", .unknown), ("3/D", .unknown), ("4", .unknown), ("4/A", .unknown), ("4/B", .unknown), ("4/C", .unknown), ("4/D", .unknown), ("5", .unknown), ("6", .unknown), ("6/A", .unknown), ("6/B", .unknown), ("7", .unknown), ("7/A", .unknown), ("7/B", .unknown), ("8", .unknown), ("8/A", .unknown), ("8/B", .unknown), ("8/C", .unknown), ("8/D", .unknown), ("9", .unknown), ("10", .unknown), ("11", .unknown), ("11/A", .unknown), ("11/B", .unknown), ("11/C", .unknown), ("12", .unknown), ("12/A", .unknown), ("12/B", .unknown), ("12/C", .unknown), ("13", .unknown), ("14", .unknown)]⟩

namespace S2
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s903», «s904», «s951», «s952», «s953», «s953-A», «s954», «s954-A», «s955», «s956», «s957», «s958»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/me/code/t29-A/s", "/us/me/code/t29-A/s902", "", secs,
  [⟨"903", ["903"]⟩, ⟨"904", ["904"]⟩, ⟨"951", ["951"]⟩, ⟨"952", ["952"]⟩, ⟨"953", ["953", "953-A"]⟩, ⟨"954", ["954", "954-A"]⟩, ⟨"955", ["955"]⟩, ⟨"956", ["956"]⟩, ⟨"957", ["957"]⟩, ⟨"958", ["958"]⟩], by decide +kernel⟩
end S2

end States.ME.Code.T29_A
