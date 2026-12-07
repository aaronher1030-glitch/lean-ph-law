import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T3D
open UsLaw

noncomputable def «s3D.01» : Sec := ⟨"/us/mn/code/t3D/s3D.01", .repealed, []⟩
noncomputable def «s3D.02» : Sec := ⟨"/us/mn/code/t3D/s3D.02", .repealed, []⟩
noncomputable def «s3D.03» : Sec := ⟨"/us/mn/code/t3D/s3D.03", .repealed, []⟩
noncomputable def «s3D.04» : Sec := ⟨"/us/mn/code/t3D/s3D.04", .repealed, []⟩
noncomputable def «s3D.045» : Sec := ⟨"/us/mn/code/t3D/s3D.045", .repealed, []⟩
noncomputable def «s3D.05» : Sec := ⟨"/us/mn/code/t3D/s3D.05", .repealed, []⟩
noncomputable def «s3D.06» : Sec := ⟨"/us/mn/code/t3D/s3D.06", .repealed, []⟩
noncomputable def «s3D.065» : Sec := ⟨"/us/mn/code/t3D/s3D.065", .repealed, []⟩
noncomputable def «s3D.07» : Sec := ⟨"/us/mn/code/t3D/s3D.07", .repealed, []⟩
noncomputable def «s3D.08» : Sec := ⟨"/us/mn/code/t3D/s3D.08", .repealed, []⟩
noncomputable def «s3D.09» : Sec := ⟨"/us/mn/code/t3D/s3D.09", .repealed, []⟩
noncomputable def «s3D.10» : Sec := ⟨"/us/mn/code/t3D/s3D.10", .repealed, []⟩
noncomputable def «s3D.11» : Sec := ⟨"/us/mn/code/t3D/s3D.11", .repealed, []⟩
noncomputable def «s3D.12» : Sec := ⟨"/us/mn/code/t3D/s3D.12", .repealed, []⟩
noncomputable def «s3D.13» : Sec := ⟨"/us/mn/code/t3D/s3D.13", .repealed, []⟩
noncomputable def «s3D.14» : Sec := ⟨"/us/mn/code/t3D/s3D.14", .repealed, []⟩
noncomputable def «s3D.15» : Sec := ⟨"/us/mn/code/t3D/s3D.15", .repealed, []⟩
noncomputable def «s3D.16» : Sec := ⟨"/us/mn/code/t3D/s3D.16", .repealed, []⟩
noncomputable def «s3D.17» : Sec := ⟨"/us/mn/code/t3D/s3D.17", .repealed, []⟩
noncomputable def «s3D.18» : Sec := ⟨"/us/mn/code/t3D/s3D.18", .repealed, []⟩
noncomputable def «s3D.19» : Sec := ⟨"/us/mn/code/t3D/s3D.19", .repealed, []⟩
noncomputable def «s3D.20» : Sec := ⟨"/us/mn/code/t3D/s3D.20", .repealed, []⟩
noncomputable def «s3D.21» : Sec := ⟨"/us/mn/code/t3D/s3D.21", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("5", .repealed), ("6", .repealed), ("7", .repealed), ("8", .repealed)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s3D.01», «s3D.02», «s3D.03», «s3D.04», «s3D.045», «s3D.05», «s3D.06», «s3D.065», «s3D.07», «s3D.08», «s3D.09», «s3D.10», «s3D.11», «s3D.12», «s3D.13», «s3D.14», «s3D.15», «s3D.16», «s3D.17», «s3D.18», «s3D.19», «s3D.20», «s3D.21»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t3D/s3D.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"045", ["045"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"065", ["065"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T3D
