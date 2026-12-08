import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T104B
open UsLaw

noncomputable def «s104B.12101» : Sec := ⟨"/us/nv/code/t104B/s104B.12101", .inForce, []⟩
noncomputable def «s104B.12102» : Sec := ⟨"/us/nv/code/t104B/s104B.12102", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s104B.12103» : Sec := ⟨"/us/nv/code/t104B/s104B.12103", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s104B.12104» : Sec := ⟨"/us/nv/code/t104B/s104B.12104", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s104B.12105» : Sec := ⟨"/us/nv/code/t104B/s104B.12105", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/2/I", .inForce), ("1/a/2/II", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s104B.12106» : Sec := ⟨"/us/nv/code/t104B/s104B.12106", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/c/1", .inForce), ("4/c/2", .inForce), ("4/c/3", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/c/a", .inForce), ("6/c/b", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s104B.12107» : Sec := ⟨"/us/nv/code/t104B/s104B.12107", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/a", .inForce), ("3/c/b", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s104B.12101», «s104B.12102», «s104B.12103», «s104B.12104», «s104B.12105», «s104B.12106», «s104B.12107»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t104B/s104B.", "", "", secs,
  [⟨"12101", ["12101"]⟩, ⟨"12102", ["12102"]⟩, ⟨"12103", ["12103"]⟩, ⟨"12104", ["12104"]⟩, ⟨"12105", ["12105"]⟩, ⟨"12106", ["12106"]⟩, ⟨"12107", ["12107"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T104B
