import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7630
open UsLaw

noncomputable def «s7630.0100» : Sec := ⟨"/us/mn/admin/t7630/s7630.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce)]⟩
noncomputable def «s7630.0110» : Sec := ⟨"/us/mn/admin/t7630/s7630.0110", .repealed, []⟩
noncomputable def «s7630.0120» : Sec := ⟨"/us/mn/admin/t7630/s7630.0120", .repealed, []⟩
noncomputable def «s7630.0200» : Sec := ⟨"/us/mn/admin/t7630/s7630.0200", .repealed, []⟩
noncomputable def «s7630.0210» : Sec := ⟨"/us/mn/admin/t7630/s7630.0210", .repealed, []⟩
noncomputable def «s7630.0220» : Sec := ⟨"/us/mn/admin/t7630/s7630.0220", .repealed, []⟩
noncomputable def «s7630.0300» : Sec := ⟨"/us/mn/admin/t7630/s7630.0300", .repealed, []⟩
noncomputable def «s7630.0310» : Sec := ⟨"/us/mn/admin/t7630/s7630.0310", .repealed, []⟩
noncomputable def «s7630.0320» : Sec := ⟨"/us/mn/admin/t7630/s7630.0320", .repealed, []⟩
noncomputable def «s7630.0330» : Sec := ⟨"/us/mn/admin/t7630/s7630.0330", .repealed, []⟩
noncomputable def «s7630.0340» : Sec := ⟨"/us/mn/admin/t7630/s7630.0340", .repealed, []⟩
noncomputable def «s7630.0350» : Sec := ⟨"/us/mn/admin/t7630/s7630.0350", .repealed, []⟩
noncomputable def «s7630.0360» : Sec := ⟨"/us/mn/admin/t7630/s7630.0360", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7630.0100», «s7630.0110», «s7630.0120», «s7630.0200», «s7630.0210», «s7630.0220», «s7630.0300», «s7630.0310», «s7630.0320», «s7630.0330», «s7630.0340», «s7630.0350», «s7630.0360»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7630/s7630.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0110", ["0110"]⟩, ⟨"0120", ["0120"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0210", ["0210"]⟩, ⟨"0220", ["0220"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0310", ["0310"]⟩, ⟨"0320", ["0320"]⟩, ⟨"0330", ["0330"]⟩, ⟨"0340", ["0340"]⟩, ⟨"0350", ["0350"]⟩, ⟨"0360", ["0360"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7630
