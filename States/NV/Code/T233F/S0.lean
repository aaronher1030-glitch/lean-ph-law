import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T233F
open UsLaw

noncomputable def «s233F.010» : Sec := ⟨"/us/nv/code/t233F/s233F.010", .inForce, []⟩
noncomputable def «s233F.015» : Sec := ⟨"/us/nv/code/t233F/s233F.015", .repealed, []⟩
noncomputable def «s233F.020» : Sec := ⟨"/us/nv/code/t233F/s233F.020", .inForce, []⟩
noncomputable def «s233F.030» : Sec := ⟨"/us/nv/code/t233F/s233F.030", .inForce, []⟩
noncomputable def «s233F.035» : Sec := ⟨"/us/nv/code/t233F/s233F.035", .inForce, []⟩
noncomputable def «s233F.040» : Sec := ⟨"/us/nv/code/t233F/s233F.040", .inForce, []⟩
noncomputable def «s233F.055» : Sec := ⟨"/us/nv/code/t233F/s233F.055", .repealed, []⟩
noncomputable def «s233F.059» : Sec := ⟨"/us/nv/code/t233F/s233F.059", .repealed, []⟩
noncomputable def «s233F.0593» : Sec := ⟨"/us/nv/code/t233F/s233F.0593", .inForce, []⟩
noncomputable def «s233F.0595» : Sec := ⟨"/us/nv/code/t233F/s233F.0595", .inForce, []⟩
noncomputable def «s233F.060» : Sec := ⟨"/us/nv/code/t233F/s233F.060", .inForce, []⟩
noncomputable def «s233F.065» : Sec := ⟨"/us/nv/code/t233F/s233F.065", .inForce, []⟩
noncomputable def «s233F.080» : Sec := ⟨"/us/nv/code/t233F/s233F.080", .inForce, []⟩
noncomputable def «s233F.110» : Sec := ⟨"/us/nv/code/t233F/s233F.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «s233F.115» : Sec := ⟨"/us/nv/code/t233F/s233F.115", .inForce, []⟩
noncomputable def «s233F.116» : Sec := ⟨"/us/nv/code/t233F/s233F.116", .inForce, []⟩
noncomputable def «s233F.117» : Sec := ⟨"/us/nv/code/t233F/s233F.117", .inForce, []⟩
noncomputable def «s233F.118» : Sec := ⟨"/us/nv/code/t233F/s233F.118", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s233F.150» : Sec := ⟨"/us/nv/code/t233F/s233F.150", .inForce, []⟩
noncomputable def «s233F.160» : Sec := ⟨"/us/nv/code/t233F/s233F.160", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s233F.170» : Sec := ⟨"/us/nv/code/t233F/s233F.170", .inForce, []⟩
noncomputable def «s233F.260» : Sec := ⟨"/us/nv/code/t233F/s233F.260", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s233F.270» : Sec := ⟨"/us/nv/code/t233F/s233F.270", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s233F.010», «s233F.015», «s233F.020», «s233F.030», «s233F.035», «s233F.040», «s233F.055», «s233F.059», «s233F.0593», «s233F.0595», «s233F.060», «s233F.065», «s233F.080», «s233F.110», «s233F.115», «s233F.116», «s233F.117», «s233F.118», «s233F.150», «s233F.160», «s233F.170», «s233F.260», «s233F.270»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t233F/s233F.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"035", ["035"]⟩, ⟨"040", ["040"]⟩, ⟨"055", ["055"]⟩, ⟨"059", ["059"]⟩, ⟨"0593", ["0593"]⟩, ⟨"0595", ["0595"]⟩, ⟨"060", ["060"]⟩, ⟨"065", ["065"]⟩, ⟨"080", ["080"]⟩, ⟨"110", ["110"]⟩, ⟨"115", ["115"]⟩, ⟨"116", ["116"]⟩, ⟨"117", ["117"]⟩, ⟨"118", ["118"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"260", ["260"]⟩, ⟨"270", ["270"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T233F
