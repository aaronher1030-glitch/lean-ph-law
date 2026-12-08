import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T144
open UsLaw

noncomputable def «s144.110» : Sec := ⟨"/us/ky/code/t144/s144.110", .repealed, []⟩
noncomputable def «s144.115» : Sec := ⟨"/us/ky/code/t144/s144.115", .repealed, []⟩
noncomputable def «s144.120» : Sec := ⟨"/us/ky/code/t144/s144.120", .repealed, []⟩
noncomputable def «s144.125» : Sec := ⟨"/us/ky/code/t144/s144.125", .repealed, []⟩
noncomputable def «s144.130» : Sec := ⟨"/us/ky/code/t144/s144.130", .repealed, []⟩
noncomputable def «s144.132» : Sec := ⟨"/us/ky/code/t144/s144.132", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s144.135» : Sec := ⟨"/us/ky/code/t144/s144.135", .repealed, []⟩
noncomputable def «s144.137» : Sec := ⟨"/us/ky/code/t144/s144.137", .repealed, []⟩
noncomputable def «s144.139» : Sec := ⟨"/us/ky/code/t144/s144.139", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s144.110», «s144.115», «s144.120», «s144.125», «s144.130», «s144.132», «s144.135», «s144.137», «s144.139»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t144/s144.", "", "", secs,
  [⟨"110", ["110"]⟩, ⟨"115", ["115"]⟩, ⟨"120", ["120"]⟩, ⟨"125", ["125"]⟩, ⟨"130", ["130"]⟩, ⟨"132", ["132"]⟩, ⟨"135", ["135"]⟩, ⟨"137", ["137"]⟩, ⟨"139", ["139"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T144
