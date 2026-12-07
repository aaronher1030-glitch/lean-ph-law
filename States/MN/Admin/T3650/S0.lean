import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T3650
open UsLaw

noncomputable def «s3650.0010» : Sec := ⟨"/us/mn/admin/t3650/s3650.0010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/A", .inForce), ("7/B", .inForce), ("7/C", .inForce), ("7/D", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce)]⟩
noncomputable def «s3650.0020» : Sec := ⟨"/us/mn/admin/t3650/s3650.0020", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/A/1", .inForce), ("3/A/2", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("4", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/C", .inForce), ("5/D", .inForce), ("5/E", .inForce), ("5/F", .inForce), ("5/G", .inForce), ("5/H", .inForce), ("5/I", .inForce), ("5/J", .inForce), ("6", .inForce), ("6/A", .inForce), ("6/A/1", .inForce), ("6/A/2", .inForce), ("6/B", .inForce), ("7", .inForce), ("8", .inForce), ("8/A", .inForce), ("8/B", .inForce), ("8/C", .inForce), ("8/D", .inForce), ("9", .inForce), ("10", .inForce), ("10/A", .inForce), ("10/B", .inForce), ("10/C", .inForce), ("11", .inForce), ("11/A", .inForce), ("11/B", .inForce), ("12", .inForce), ("12/A", .inForce), ("12/A/1", .inForce), ("12/A/2", .inForce), ("12/A/3", .inForce), ("12/A/4", .inForce), ("12/A/5", .inForce), ("12/A/6", .inForce), ("12/A/7", .inForce), ("12/A/8", .inForce), ("12/A/9", .inForce), ("12/A/10", .inForce), ("12/A/11", .inForce), ("12/A/12", .inForce), ("12/B", .inForce)]⟩
noncomputable def «s3650.0030» : Sec := ⟨"/us/mn/admin/t3650/s3650.0030", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/B/1", .inForce), ("5/B/2", .inForce), ("5/B/3", .inForce), ("5/B/4", .inForce), ("6", .inForce), ("6/A", .inForce), ("6/B", .inForce), ("6/B/1", .inForce), ("6/B/2", .inForce), ("6/B/3", .inForce), ("6/C", .inForce), ("6/D", .inForce), ("7", .inForce), ("7/A", .inForce), ("7/B", .inForce), ("7/C", .inForce), ("7/D", .inForce), ("8", .repealed)]⟩
noncomputable def «s3650.0040» : Sec := ⟨"/us/mn/admin/t3650/s3650.0040", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s3650.0010», «s3650.0020», «s3650.0030», «s3650.0040»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t3650/s3650.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T3650
