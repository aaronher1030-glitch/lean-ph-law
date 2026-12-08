import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T460
open UsLaw

noncomputable def «s460.010» : Sec := ⟨"/us/nv/code/t460/s460.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s460.020» : Sec := ⟨"/us/nv/code/t460/s460.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s460.030» : Sec := ⟨"/us/nv/code/t460/s460.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s460.040» : Sec := ⟨"/us/nv/code/t460/s460.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s460.100» : Sec := ⟨"/us/nv/code/t460/s460.100", .inForce, []⟩
noncomputable def «s460.110» : Sec := ⟨"/us/nv/code/t460/s460.110", .inForce, []⟩
noncomputable def «s460.133» : Sec := ⟨"/us/nv/code/t460/s460.133", .inForce, []⟩
noncomputable def «s460.139» : Sec := ⟨"/us/nv/code/t460/s460.139", .inForce, []⟩
noncomputable def «s460.140» : Sec := ⟨"/us/nv/code/t460/s460.140", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «s460.150» : Sec := ⟨"/us/nv/code/t460/s460.150", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «s460.160» : Sec := ⟨"/us/nv/code/t460/s460.160", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/b/5", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/b/1", .inForce), ("8/b/2", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("8/e", .inForce), ("8/f", .inForce), ("8/g", .inForce), ("8/h", .inForce), ("8/i", .inForce), ("8/j", .inForce), ("8/k", .inForce), ("8/l", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s460.010», «s460.020», «s460.030», «s460.040», «s460.100», «s460.110», «s460.133», «s460.139», «s460.140», «s460.150», «s460.160»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t460/s460.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"133", ["133"]⟩, ⟨"139", ["139"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T460
