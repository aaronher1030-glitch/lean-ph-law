import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T6
open UsLaw

noncomputable def «s6.010» : Sec := ⟨"/us/nv/code/t6/s6.010", .inForce, []⟩
noncomputable def «s6.020» : Sec := ⟨"/us/nv/code/t6/s6.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s6.030» : Sec := ⟨"/us/nv/code/t6/s6.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s6.040» : Sec := ⟨"/us/nv/code/t6/s6.040", .inForce, []⟩
noncomputable def «s6.045» : Sec := ⟨"/us/nv/code/t6/s6.045", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/c/1", .inForce), ("5/c/2", .inForce), ("5/c/3", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s6.090» : Sec := ⟨"/us/nv/code/t6/s6.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s6.100» : Sec := ⟨"/us/nv/code/t6/s6.100", .inForce, []⟩
noncomputable def «s6.110» : Sec := ⟨"/us/nv/code/t6/s6.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s6.120» : Sec := ⟨"/us/nv/code/t6/s6.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s6.130» : Sec := ⟨"/us/nv/code/t6/s6.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s6.132» : Sec := ⟨"/us/nv/code/t6/s6.132", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("2/c/4", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce)]⟩
noncomputable def «s6.135» : Sec := ⟨"/us/nv/code/t6/s6.135", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s6.140» : Sec := ⟨"/us/nv/code/t6/s6.140", .inForce, []⟩
noncomputable def «s6.145» : Sec := ⟨"/us/nv/code/t6/s6.145", .inForce, []⟩
noncomputable def «s6.150» : Sec := ⟨"/us/nv/code/t6/s6.150", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s6.155» : Sec := ⟨"/us/nv/code/t6/s6.155", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s6.160» : Sec := ⟨"/us/nv/code/t6/s6.160", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s6.180» : Sec := ⟨"/us/nv/code/t6/s6.180", .inForce, []⟩
noncomputable def «s6.190» : Sec := ⟨"/us/nv/code/t6/s6.190", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s6.010», «s6.020», «s6.030», «s6.040», «s6.045», «s6.090», «s6.100», «s6.110», «s6.120», «s6.130», «s6.132», «s6.135», «s6.140», «s6.145», «s6.150», «s6.155», «s6.160», «s6.180», «s6.190»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t6/s6.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"045", ["045"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"132", ["132"]⟩, ⟨"135", ["135"]⟩, ⟨"140", ["140"]⟩, ⟨"145", ["145"]⟩, ⟨"150", ["150"]⟩, ⟨"155", ["155"]⟩, ⟨"160", ["160"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T6
