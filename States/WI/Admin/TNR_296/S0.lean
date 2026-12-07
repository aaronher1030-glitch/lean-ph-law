import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_296
open UsLaw

noncomputable def «sNR_296.01» : Sec := ⟨"/us/wi/admin/tNR_296/sNR_296.01", .inForce, []⟩
noncomputable def «sNR_296.02» : Sec := ⟨"/us/wi/admin/tNR_296/sNR_296.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sNR_296.03» : Sec := ⟨"/us/wi/admin/tNR_296/sNR_296.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sNR_296.04» : Sec := ⟨"/us/wi/admin/tNR_296/sNR_296.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_296.06» : Sec := ⟨"/us/wi/admin/tNR_296/sNR_296.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_296.10» : Sec := ⟨"/us/wi/admin/tNR_296/sNR_296.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3", .inForce), ("1", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_296.11» : Sec := ⟨"/us/wi/admin/tNR_296/sNR_296.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_296.12» : Sec := ⟨"/us/wi/admin/tNR_296/sNR_296.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3", .inForce), ("1", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_296.13» : Sec := ⟨"/us/wi/admin/tNR_296/sNR_296.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_296.01», «sNR_296.02», «sNR_296.03», «sNR_296.04», «sNR_296.06», «sNR_296.10», «sNR_296.11», «sNR_296.12», «sNR_296.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_296/sNR_296.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"06", ["06"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_296
