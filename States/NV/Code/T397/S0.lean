import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T397
open UsLaw

noncomputable def «s397.001» : Sec := ⟨"/us/nv/code/t397/s397.001", .inForce, []⟩
noncomputable def «s397.002» : Sec := ⟨"/us/nv/code/t397/s397.002", .inForce, []⟩
noncomputable def «s397.003» : Sec := ⟨"/us/nv/code/t397/s397.003", .inForce, []⟩
noncomputable def «s397.004» : Sec := ⟨"/us/nv/code/t397/s397.004", .inForce, []⟩
noncomputable def «s397.005» : Sec := ⟨"/us/nv/code/t397/s397.005", .inForce, []⟩
noncomputable def «s397.010» : Sec := ⟨"/us/nv/code/t397/s397.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s397.020» : Sec := ⟨"/us/nv/code/t397/s397.020", .inForce, [("a", .inForce), ("b", .inForce), ("_1", .inForce), ("_2", .inForce), ("_3", .inForce), ("_4", .inForce), ("_4/a", .inForce), ("_4/b", .inForce)]⟩
noncomputable def «s397.030» : Sec := ⟨"/us/nv/code/t397/s397.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce)]⟩
noncomputable def «s397.040» : Sec := ⟨"/us/nv/code/t397/s397.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s397.055» : Sec := ⟨"/us/nv/code/t397/s397.055", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s397.0557» : Sec := ⟨"/us/nv/code/t397/s397.0557", .inForce, []⟩
noncomputable def «s397.060» : Sec := ⟨"/us/nv/code/t397/s397.060", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s397.0615» : Sec := ⟨"/us/nv/code/t397/s397.0615", .inForce, []⟩
noncomputable def «s397.062» : Sec := ⟨"/us/nv/code/t397/s397.062", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «s397.063» : Sec := ⟨"/us/nv/code/t397/s397.063", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s397.064» : Sec := ⟨"/us/nv/code/t397/s397.064", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s397.0645» : Sec := ⟨"/us/nv/code/t397/s397.0645", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/1", .inForce), ("1/e/2", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce)]⟩
noncomputable def «s397.068» : Sec := ⟨"/us/nv/code/t397/s397.068", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s397.0685» : Sec := ⟨"/us/nv/code/t397/s397.0685", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s397.069» : Sec := ⟨"/us/nv/code/t397/s397.069", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce)]⟩
noncomputable def «s397.0695» : Sec := ⟨"/us/nv/code/t397/s397.0695", .inForce, []⟩
noncomputable def «s397.070» : Sec := ⟨"/us/nv/code/t397/s397.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s397.080» : Sec := ⟨"/us/nv/code/t397/s397.080", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s397.001», «s397.002», «s397.003», «s397.004», «s397.005», «s397.010», «s397.020», «s397.030», «s397.040», «s397.055», «s397.0557», «s397.060», «s397.0615», «s397.062», «s397.063», «s397.064», «s397.0645», «s397.068», «s397.0685», «s397.069», «s397.0695», «s397.070», «s397.080»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t397/s397.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"002", ["002"]⟩, ⟨"003", ["003"]⟩, ⟨"004", ["004"]⟩, ⟨"005", ["005"]⟩, ⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"055", ["055"]⟩, ⟨"0557", ["0557"]⟩, ⟨"060", ["060"]⟩, ⟨"0615", ["0615"]⟩, ⟨"062", ["062"]⟩, ⟨"063", ["063"]⟩, ⟨"064", ["064"]⟩, ⟨"0645", ["0645"]⟩, ⟨"068", ["068"]⟩, ⟨"0685", ["0685"]⟩, ⟨"069", ["069"]⟩, ⟨"0695", ["0695"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T397
