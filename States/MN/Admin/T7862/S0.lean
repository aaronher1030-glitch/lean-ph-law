import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7862
open UsLaw

noncomputable def «s7862.0010» : Sec := ⟨"/us/mn/admin/t7862/s7862.0010", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("5", .repealed), ("6", .repealed), ("7", .repealed), ("8", .repealed), ("9", .repealed), ("10", .repealed), ("10a", .repealed), ("11", .repealed), ("11a", .repealed), ("11b", .repealed), ("12", .repealed), ("13", .repealed)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7862.0010»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7862/s7862.", "", "", secs,
  [⟨"0010", ["0010"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7862
