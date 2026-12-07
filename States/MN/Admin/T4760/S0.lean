import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4760
open UsLaw

noncomputable def «s4760.0010» : Sec := ⟨"/us/mn/admin/t4760/s4760.0010", .repealed, []⟩
noncomputable def «s4760.0015» : Sec := ⟨"/us/mn/admin/t4760/s4760.0015", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("5", .repealed), ("6", .repealed), ("7", .repealed), ("8", .renumbered), ("9", .renumbered)]⟩
noncomputable def «s4760.0020» : Sec := ⟨"/us/mn/admin/t4760/s4760.0020", .repealed, []⟩
noncomputable def «s4760.0030» : Sec := ⟨"/us/mn/admin/t4760/s4760.0030", .repealed, []⟩
noncomputable def «s4760.0035» : Sec := ⟨"/us/mn/admin/t4760/s4760.0035", .repealed, []⟩
noncomputable def «s4760.0040» : Sec := ⟨"/us/mn/admin/t4760/s4760.0040", .repealed, []⟩
noncomputable def «s4760.0045» : Sec := ⟨"/us/mn/admin/t4760/s4760.0045", .repealed, []⟩
noncomputable def «s4760.0050» : Sec := ⟨"/us/mn/admin/t4760/s4760.0050", .repealed, []⟩
noncomputable def «s4760.0500» : Sec := ⟨"/us/mn/admin/t4760/s4760.0500", .repealed, []⟩
noncomputable def «s4760.0510» : Sec := ⟨"/us/mn/admin/t4760/s4760.0510", .repealed, [("1", .repealed), ("2", .repealed), ("3", .renumbered), ("4", .repealed), ("5", .repealed), ("6", .repealed), ("7", .repealed), ("8", .repealed), ("9", .renumbered)]⟩
noncomputable def «s4760.0520» : Sec := ⟨"/us/mn/admin/t4760/s4760.0520", .repealed, []⟩
noncomputable def «s4760.0530» : Sec := ⟨"/us/mn/admin/t4760/s4760.0530", .repealed, [("1", .repealed), ("2", .renumbered), ("3", .renumbered)]⟩
noncomputable def «s4760.0540» : Sec := ⟨"/us/mn/admin/t4760/s4760.0540", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4760.0010», «s4760.0015», «s4760.0020», «s4760.0030», «s4760.0035», «s4760.0040», «s4760.0045», «s4760.0050», «s4760.0500», «s4760.0510», «s4760.0520», «s4760.0530», «s4760.0540»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4760/s4760.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0015", ["0015"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0035", ["0035"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0045", ["0045"]⟩, ⟨"0050", ["0050"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0510", ["0510"]⟩, ⟨"0520", ["0520"]⟩, ⟨"0530", ["0530"]⟩, ⟨"0540", ["0540"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4760
