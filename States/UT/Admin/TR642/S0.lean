import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Admin.TR642
open UsLaw

noncomputable def «sR642-100-100» : Sec := ⟨"/us/ut/admin/tR642/sR642-100-100", .inForce, [("110", .inForce), ("120", .inForce), ("130", .inForce), ("140", .inForce)]⟩
noncomputable def «sR642-100-200» : Sec := ⟨"/us/ut/admin/tR642/sR642-100-200", .inForce, [("210", .inForce), ("220", .inForce), ("230", .inForce), ("231", .inForce), ("232", .inForce), ("233", .inForce), ("234", .inForce), ("240", .inForce)]⟩
noncomputable def «sR642-100-300» : Sec := ⟨"/us/ut/admin/tR642/sR642-100-300", .inForce, [("310", .inForce), ("320", .inForce), ("330", .inForce), ("340", .inForce)]⟩
noncomputable def «sR642-100-400» : Sec := ⟨"/us/ut/admin/tR642/sR642-100-400", .inForce, [("410", .inForce), ("411", .inForce), ("412", .inForce), ("413", .inForce), ("414", .inForce), ("420", .inForce)]⟩
noncomputable def «sR642-100-500» : Sec := ⟨"/us/ut/admin/tR642/sR642-100-500", .inForce, [("510", .inForce), ("520", .inForce), ("530", .inForce), ("531", .inForce), ("532", .inForce), ("533", .inForce), ("540", .inForce)]⟩
noncomputable def «sR642-100-600» : Sec := ⟨"/us/ut/admin/tR642/sR642-100-600", .inForce, [("610", .inForce), ("620", .inForce), ("630", .inForce)]⟩
noncomputable def «sR642-100-700» : Sec := ⟨"/us/ut/admin/tR642/sR642-100-700", .inForce, [("710", .inForce), ("720", .inForce), ("730", .inForce)]⟩
noncomputable def «sR642-200-100» : Sec := ⟨"/us/ut/admin/tR642/sR642-200-100", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sR642-100-100», «sR642-100-200», «sR642-100-300», «sR642-100-400», «sR642-100-500», «sR642-100-600», «sR642-100-700», «sR642-200-100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/admin/tR642/sR642-", "", "", secs,
  [⟨"100", ["100-100", "100-200", "100-300", "100-400", "100-500", "100-600", "100-700"]⟩, ⟨"200", ["200-100"]⟩], by decide +kernel⟩
end S0

end States.UT.Admin.TR642
