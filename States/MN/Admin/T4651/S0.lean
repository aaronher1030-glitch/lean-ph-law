import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4651
open UsLaw

noncomputable def «s4651.0100» : Sec := ⟨"/us/mn/admin/t4651/s4651.0100", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("5", .repealed), ("6", .repealed), ("7", .repealed), ("8", .repealed), ("9", .repealed), ("10", .repealed), ("11", .repealed), ("12", .repealed), ("13", .repealed), ("14", .repealed), ("15", .repealed), ("16", .repealed), ("16a", .repealed), ("17", .repealed), ("18", .repealed), ("19", .repealed), ("20", .repealed), ("20a", .repealed), ("21", .repealed), ("22", .repealed), ("23", .repealed)]⟩
noncomputable def «s4651.0110» : Sec := ⟨"/us/mn/admin/t4651/s4651.0110", .repealed, [("1", .repealed), ("2", .repealed), ("2a", .repealed), ("3", .repealed), ("4", .repealed), ("5", .repealed)]⟩
noncomputable def «s4651.0120» : Sec := ⟨"/us/mn/admin/t4651/s4651.0120", .repealed, []⟩
noncomputable def «s4651.0130» : Sec := ⟨"/us/mn/admin/t4651/s4651.0130", .repealed, []⟩
noncomputable def «s4651.0140» : Sec := ⟨"/us/mn/admin/t4651/s4651.0140", .repealed, []⟩
noncomputable def «s4651.0150» : Sec := ⟨"/us/mn/admin/t4651/s4651.0150", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4651.0100», «s4651.0110», «s4651.0120», «s4651.0130», «s4651.0140», «s4651.0150»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4651/s4651.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0110", ["0110"]⟩, ⟨"0120", ["0120"]⟩, ⟨"0130", ["0130"]⟩, ⟨"0140", ["0140"]⟩, ⟨"0150", ["0150"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4651
