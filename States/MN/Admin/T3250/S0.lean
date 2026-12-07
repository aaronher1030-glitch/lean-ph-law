import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T3250
open UsLaw

noncomputable def «s3250.0010» : Sec := ⟨"/us/mn/admin/t3250/s3250.0010", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce)]⟩
noncomputable def «s3250.0020» : Sec := ⟨"/us/mn/admin/t3250/s3250.0020", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce)]⟩
noncomputable def «s3250.0030» : Sec := ⟨"/us/mn/admin/t3250/s3250.0030", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce)]⟩
noncomputable def «s3250.0040» : Sec := ⟨"/us/mn/admin/t3250/s3250.0040", .inForce, []⟩
noncomputable def «s3250.0045» : Sec := ⟨"/us/mn/admin/t3250/s3250.0045", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s3250.0050» : Sec := ⟨"/us/mn/admin/t3250/s3250.0050", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s3250.0100» : Sec := ⟨"/us/mn/admin/t3250/s3250.0100", .inForce, []⟩
noncomputable def «s3250.0110» : Sec := ⟨"/us/mn/admin/t3250/s3250.0110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s3250.0120» : Sec := ⟨"/us/mn/admin/t3250/s3250.0120", .inForce, []⟩
noncomputable def «s3250.0125» : Sec := ⟨"/us/mn/admin/t3250/s3250.0125", .inForce, []⟩
noncomputable def «s3250.0130» : Sec := ⟨"/us/mn/admin/t3250/s3250.0130", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩
noncomputable def «s3250.0135» : Sec := ⟨"/us/mn/admin/t3250/s3250.0135", .inForce, []⟩
noncomputable def «s3250.0140» : Sec := ⟨"/us/mn/admin/t3250/s3250.0140", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("C/1", .inForce), ("C/2", .inForce), ("C/3", .inForce)]⟩
noncomputable def «s3250.0145» : Sec := ⟨"/us/mn/admin/t3250/s3250.0145", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s3250.0150» : Sec := ⟨"/us/mn/admin/t3250/s3250.0150", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s3250.0010», «s3250.0020», «s3250.0030», «s3250.0040», «s3250.0045», «s3250.0050», «s3250.0100», «s3250.0110», «s3250.0120», «s3250.0125», «s3250.0130», «s3250.0135», «s3250.0140», «s3250.0145», «s3250.0150»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t3250/s3250.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0045", ["0045"]⟩, ⟨"0050", ["0050"]⟩, ⟨"0100", ["0100"]⟩, ⟨"0110", ["0110"]⟩, ⟨"0120", ["0120"]⟩, ⟨"0125", ["0125"]⟩, ⟨"0130", ["0130"]⟩, ⟨"0135", ["0135"]⟩, ⟨"0140", ["0140"]⟩, ⟨"0145", ["0145"]⟩, ⟨"0150", ["0150"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T3250
