import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AK.Code.T01
open UsLaw

noncomputable def «s01.05.006» : Sec := ⟨"/us/ak/code/t01/s01.05.006", .inForce, []⟩
noncomputable def «s01.05.010» : Sec := ⟨"/us/ak/code/t01/s01.05.010", .repealed, []⟩
noncomputable def «s01.05.011» : Sec := ⟨"/us/ak/code/t01/s01.05.011", .inForce, []⟩
noncomputable def «s01.05.016» : Sec := ⟨"/us/ak/code/t01/s01.05.016", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("a/8", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s01.05.020» : Sec := ⟨"/us/ak/code/t01/s01.05.020", .repealed, []⟩
noncomputable def «s01.05.021» : Sec := ⟨"/us/ak/code/t01/s01.05.021", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s01.05.026» : Sec := ⟨"/us/ak/code/t01/s01.05.026", .inForce, []⟩
noncomputable def «s01.05.030» : Sec := ⟨"/us/ak/code/t01/s01.05.030", .repealed, []⟩
noncomputable def «s01.05.031» : Sec := ⟨"/us/ak/code/t01/s01.05.031", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("b/7", .inForce), ("b/8", .inForce), ("b/9", .inForce), ("b/10", .inForce), ("b/11", .inForce), ("b/12", .inForce), ("c", .inForce)]⟩
noncomputable def «s01.05.036» : Sec := ⟨"/us/ak/code/t01/s01.05.036", .inForce, []⟩
noncomputable def «s01.10.010» : Sec := ⟨"/us/ak/code/t01/s01.10.010", .inForce, []⟩
noncomputable def «s01.10.020» : Sec := ⟨"/us/ak/code/t01/s01.10.020", .inForce, []⟩
noncomputable def «s01.10.030» : Sec := ⟨"/us/ak/code/t01/s01.10.030", .inForce, []⟩
noncomputable def «s01.10.040» : Sec := ⟨"/us/ak/code/t01/s01.10.040", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s01.10.050» : Sec := ⟨"/us/ak/code/t01/s01.10.050", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s01.10.055» : Sec := ⟨"/us/ak/code/t01/s01.10.055", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce)]⟩
noncomputable def «s01.10.060» : Sec := ⟨"/us/ak/code/t01/s01.10.060", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("a/7/A", .inForce), ("a/7/B", .inForce), ("a/7/C", .inForce), ("a/7/D", .inForce), ("a/7/E", .inForce), ("a/7/F", .inForce), ("a/8", .inForce), ("a/9", .inForce), ("a/10", .inForce), ("a/11", .inForce), ("a/12", .inForce), ("a/13", .inForce), ("a/14", .inForce), ("b", .inForce)]⟩
noncomputable def «s01.10.065» : Sec := ⟨"/us/ak/code/t01/s01.10.065", .inForce, []⟩
noncomputable def «s01.10.070» : Sec := ⟨"/us/ak/code/t01/s01.10.070", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("f/1", .inForce), ("f/2", .inForce), ("f/3", .inForce), ("f/3/A", .inForce), ("f/3/B", .inForce), ("f/3/C", .inForce), ("f/4", .inForce), ("f/5", .inForce)]⟩
noncomputable def «s01.10.080» : Sec := ⟨"/us/ak/code/t01/s01.10.080", .inForce, []⟩
noncomputable def «s01.10.090» : Sec := ⟨"/us/ak/code/t01/s01.10.090", .inForce, []⟩
noncomputable def «s01.10.100» : Sec := ⟨"/us/ak/code/t01/s01.10.100", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s01.10.110» : Sec := ⟨"/us/ak/code/t01/s01.10.110", .inForce, []⟩
noncomputable def «s01.15.100» : Sec := ⟨"/us/ak/code/t01/s01.15.100", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s01.05.006», «s01.05.010», «s01.05.011», «s01.05.016», «s01.05.020», «s01.05.021», «s01.05.026», «s01.05.030», «s01.05.031», «s01.05.036», «s01.10.010», «s01.10.020», «s01.10.030», «s01.10.040», «s01.10.050», «s01.10.055», «s01.10.060», «s01.10.065», «s01.10.070», «s01.10.080», «s01.10.090», «s01.10.100», «s01.10.110», «s01.15.100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ak/code/t01/s01.", "", "", secs,
  [⟨"05", ["05.006", "05.010", "05.011", "05.016", "05.020", "05.021", "05.026", "05.030", "05.031", "05.036"]⟩, ⟨"10", ["10.010", "10.020", "10.030", "10.040", "10.050", "10.055", "10.060", "10.065", "10.070", "10.080", "10.090", "10.100", "10.110"]⟩, ⟨"15", ["15.100"]⟩], by decide +kernel⟩
end S0

end States.AK.Code.T01
