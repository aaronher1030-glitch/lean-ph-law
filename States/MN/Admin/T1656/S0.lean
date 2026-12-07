import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T1656
open UsLaw

noncomputable def «s1656.0010» : Sec := ⟨"/us/mn/admin/t1656/s1656.0010", .repealed, []⟩
noncomputable def «s1656.0011» : Sec := ⟨"/us/mn/admin/t1656/s1656.0011", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s1656.0020» : Sec := ⟨"/us/mn/admin/t1656/s1656.0020", .repealed, []⟩
noncomputable def «s1656.0021» : Sec := ⟨"/us/mn/admin/t1656/s1656.0021", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .repealed), ("19", .inForce), ("20", .inForce)]⟩
noncomputable def «s1656.0030» : Sec := ⟨"/us/mn/admin/t1656/s1656.0030", .repealed, []⟩
noncomputable def «s1656.0031» : Sec := ⟨"/us/mn/admin/t1656/s1656.0031", .inForce, []⟩
noncomputable def «s1656.0040» : Sec := ⟨"/us/mn/admin/t1656/s1656.0040", .repealed, []⟩
noncomputable def «s1656.0041» : Sec := ⟨"/us/mn/admin/t1656/s1656.0041", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s1656.0050» : Sec := ⟨"/us/mn/admin/t1656/s1656.0050", .repealed, []⟩
noncomputable def «s1656.0051» : Sec := ⟨"/us/mn/admin/t1656/s1656.0051", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s1656.0060» : Sec := ⟨"/us/mn/admin/t1656/s1656.0060", .repealed, []⟩
noncomputable def «s1656.0061» : Sec := ⟨"/us/mn/admin/t1656/s1656.0061", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s1656.0070» : Sec := ⟨"/us/mn/admin/t1656/s1656.0070", .repealed, []⟩
noncomputable def «s1656.0071» : Sec := ⟨"/us/mn/admin/t1656/s1656.0071", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/A", .inForce), ("6/B", .inForce), ("6/C", .inForce)]⟩
noncomputable def «s1656.0080» : Sec := ⟨"/us/mn/admin/t1656/s1656.0080", .repealed, []⟩
noncomputable def «s1656.0081» : Sec := ⟨"/us/mn/admin/t1656/s1656.0081", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce)]⟩
noncomputable def «s1656.0090» : Sec := ⟨"/us/mn/admin/t1656/s1656.0090", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s1656.0091» : Sec := ⟨"/us/mn/admin/t1656/s1656.0091", .repealed, []⟩
noncomputable def «s1656.0095» : Sec := ⟨"/us/mn/admin/t1656/s1656.0095", .inForce, []⟩
noncomputable def «s1656.0100» : Sec := ⟨"/us/mn/admin/t1656/s1656.0100", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1656.0010», «s1656.0011», «s1656.0020», «s1656.0021», «s1656.0030», «s1656.0031», «s1656.0040», «s1656.0041», «s1656.0050», «s1656.0051», «s1656.0060», «s1656.0061», «s1656.0070», «s1656.0071», «s1656.0080», «s1656.0081», «s1656.0090», «s1656.0091», «s1656.0095», «s1656.0100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t1656/s1656.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0011", ["0011"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0021", ["0021"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0031", ["0031"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0041", ["0041"]⟩, ⟨"0050", ["0050"]⟩, ⟨"0051", ["0051"]⟩, ⟨"0060", ["0060"]⟩, ⟨"0061", ["0061"]⟩, ⟨"0070", ["0070"]⟩, ⟨"0071", ["0071"]⟩, ⟨"0080", ["0080"]⟩, ⟨"0081", ["0081"]⟩, ⟨"0090", ["0090"]⟩, ⟨"0091", ["0091"]⟩, ⟨"0095", ["0095"]⟩, ⟨"0100", ["0100"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T1656
