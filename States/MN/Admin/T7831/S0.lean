import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7831
open UsLaw

noncomputable def «s7831.0100» : Sec := ⟨"/us/mn/admin/t7831/s7831.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/1", .inForce), ("10/2", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("14/A", .inForce), ("14/B", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .repealed)]⟩
noncomputable def «s7831.0200» : Sec := ⟨"/us/mn/admin/t7831/s7831.0200", .inForce, []⟩
noncomputable def «s7831.0300» : Sec := ⟨"/us/mn/admin/t7831/s7831.0300", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("3/F", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s7831.0400» : Sec := ⟨"/us/mn/admin/t7831/s7831.0400", .inForce, []⟩
noncomputable def «s7831.0500» : Sec := ⟨"/us/mn/admin/t7831/s7831.0500", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce)]⟩
noncomputable def «s7831.0600» : Sec := ⟨"/us/mn/admin/t7831/s7831.0600", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s7831.0700» : Sec := ⟨"/us/mn/admin/t7831/s7831.0700", .inForce, []⟩
noncomputable def «s7831.0800» : Sec := ⟨"/us/mn/admin/t7831/s7831.0800", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7831.0100», «s7831.0200», «s7831.0300», «s7831.0400», «s7831.0500», «s7831.0600», «s7831.0700», «s7831.0800»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7831/s7831.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7831
