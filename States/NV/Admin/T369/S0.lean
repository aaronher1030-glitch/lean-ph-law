import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T369
open UsLaw

noncomputable def «s369.001» : Sec := ⟨"/us/nv/admin/t369/s369.001", .inForce, []⟩
noncomputable def «s369.002» : Sec := ⟨"/us/nv/admin/t369/s369.002", .inForce, []⟩
noncomputable def «s369.003» : Sec := ⟨"/us/nv/admin/t369/s369.003", .inForce, []⟩
noncomputable def «s369.004» : Sec := ⟨"/us/nv/admin/t369/s369.004", .inForce, []⟩
noncomputable def «s369.010» : Sec := ⟨"/us/nv/admin/t369/s369.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s369.012» : Sec := ⟨"/us/nv/admin/t369/s369.012", .inForce, []⟩
noncomputable def «s369.014» : Sec := ⟨"/us/nv/admin/t369/s369.014", .inForce, []⟩
noncomputable def «s369.016» : Sec := ⟨"/us/nv/admin/t369/s369.016", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s369.020» : Sec := ⟨"/us/nv/admin/t369/s369.020", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s369.026» : Sec := ⟨"/us/nv/admin/t369/s369.026", .inForce, []⟩
noncomputable def «s369.028» : Sec := ⟨"/us/nv/admin/t369/s369.028", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s369.030» : Sec := ⟨"/us/nv/admin/t369/s369.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s369.055» : Sec := ⟨"/us/nv/admin/t369/s369.055", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s369.060» : Sec := ⟨"/us/nv/admin/t369/s369.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s369.061» : Sec := ⟨"/us/nv/admin/t369/s369.061", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s369.062» : Sec := ⟨"/us/nv/admin/t369/s369.062", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s369.063» : Sec := ⟨"/us/nv/admin/t369/s369.063", .inForce, []⟩
noncomputable def «s369.064» : Sec := ⟨"/us/nv/admin/t369/s369.064", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «s369.065» : Sec := ⟨"/us/nv/admin/t369/s369.065", .inForce, []⟩
noncomputable def «s369.066» : Sec := ⟨"/us/nv/admin/t369/s369.066", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s369.067» : Sec := ⟨"/us/nv/admin/t369/s369.067", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s369.001», «s369.002», «s369.003», «s369.004», «s369.010», «s369.012», «s369.014», «s369.016», «s369.020», «s369.026», «s369.028», «s369.030», «s369.055», «s369.060», «s369.061», «s369.062», «s369.063», «s369.064», «s369.065», «s369.066», «s369.067»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t369/s369.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"002", ["002"]⟩, ⟨"003", ["003"]⟩, ⟨"004", ["004"]⟩, ⟨"010", ["010"]⟩, ⟨"012", ["012"]⟩, ⟨"014", ["014"]⟩, ⟨"016", ["016"]⟩, ⟨"020", ["020"]⟩, ⟨"026", ["026"]⟩, ⟨"028", ["028"]⟩, ⟨"030", ["030"]⟩, ⟨"055", ["055"]⟩, ⟨"060", ["060"]⟩, ⟨"061", ["061"]⟩, ⟨"062", ["062"]⟩, ⟨"063", ["063"]⟩, ⟨"064", ["064"]⟩, ⟨"065", ["065"]⟩, ⟨"066", ["066"]⟩, ⟨"067", ["067"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T369
