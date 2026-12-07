import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7416
open UsLaw

noncomputable def «s7416.0100» : Sec := ⟨"/us/mn/admin/t7416/s7416.0100", .inForce, []⟩
noncomputable def «s7416.0200» : Sec := ⟨"/us/mn/admin/t7416/s7416.0200", .inForce, []⟩
noncomputable def «s7416.0300» : Sec := ⟨"/us/mn/admin/t7416/s7416.0300", .inForce, []⟩
noncomputable def «s7416.0400» : Sec := ⟨"/us/mn/admin/t7416/s7416.0400", .inForce, []⟩
noncomputable def «s7416.0500» : Sec := ⟨"/us/mn/admin/t7416/s7416.0500", .inForce, []⟩
noncomputable def «s7416.9910» : Sec := ⟨"/us/mn/admin/t7416/s7416.9910", .repealed, []⟩
noncomputable def «s7416.9911» : Sec := ⟨"/us/mn/admin/t7416/s7416.9911", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s7416.9920» : Sec := ⟨"/us/mn/admin/t7416/s7416.9920", .repealed, []⟩
noncomputable def «s7416.9930» : Sec := ⟨"/us/mn/admin/t7416/s7416.9930", .repealed, []⟩
noncomputable def «s7416.9931» : Sec := ⟨"/us/mn/admin/t7416/s7416.9931", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s7416.9940» : Sec := ⟨"/us/mn/admin/t7416/s7416.9940", .inForce, []⟩
noncomputable def «s7416.9950» : Sec := ⟨"/us/mn/admin/t7416/s7416.9950", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7416.0100», «s7416.0200», «s7416.0300», «s7416.0400», «s7416.0500», «s7416.9910», «s7416.9911», «s7416.9920», «s7416.9930», «s7416.9931», «s7416.9940», «s7416.9950»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7416/s7416.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"9910", ["9910"]⟩, ⟨"9911", ["9911"]⟩, ⟨"9920", ["9920"]⟩, ⟨"9930", ["9930"]⟩, ⟨"9931", ["9931"]⟩, ⟨"9940", ["9940"]⟩, ⟨"9950", ["9950"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7416
