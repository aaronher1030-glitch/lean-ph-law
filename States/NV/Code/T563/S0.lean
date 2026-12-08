import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T563
open UsLaw

noncomputable def «s563.010» : Sec := ⟨"/us/nv/code/t563/s563.010", .inForce, []⟩
noncomputable def «s563.020» : Sec := ⟨"/us/nv/code/t563/s563.020", .inForce, []⟩
noncomputable def «s563.030» : Sec := ⟨"/us/nv/code/t563/s563.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce)]⟩
noncomputable def «s563.040» : Sec := ⟨"/us/nv/code/t563/s563.040", .inForce, []⟩
noncomputable def «s563.050» : Sec := ⟨"/us/nv/code/t563/s563.050", .inForce, []⟩
noncomputable def «s563.055» : Sec := ⟨"/us/nv/code/t563/s563.055", .inForce, []⟩
noncomputable def «s563.070» : Sec := ⟨"/us/nv/code/t563/s563.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s563.080» : Sec := ⟨"/us/nv/code/t563/s563.080", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s563.080~contingent» : Sec := ⟨"/us/nv/code/t563/s563.080~contingent", .unknown, [("1", .unknown), ("2", .unknown), ("2/a", .unknown), ("2/b", .unknown), ("2/c", .unknown), ("3", .unknown)]⟩
noncomputable def «s563.100» : Sec := ⟨"/us/nv/code/t563/s563.100", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s563.110» : Sec := ⟨"/us/nv/code/t563/s563.110", .inForce, []⟩
noncomputable def «s563.120» : Sec := ⟨"/us/nv/code/t563/s563.120", .inForce, []⟩
noncomputable def «s563.130» : Sec := ⟨"/us/nv/code/t563/s563.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s563.250» : Sec := ⟨"/us/nv/code/t563/s563.250", .inForce, []⟩
noncomputable def «s563.260» : Sec := ⟨"/us/nv/code/t563/s563.260", .inForce, []⟩
noncomputable def «s563.270» : Sec := ⟨"/us/nv/code/t563/s563.270", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s563.280» : Sec := ⟨"/us/nv/code/t563/s563.280", .inForce, []⟩
noncomputable def «s563.290» : Sec := ⟨"/us/nv/code/t563/s563.290", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce)]⟩
noncomputable def «s563.300» : Sec := ⟨"/us/nv/code/t563/s563.300", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s563.310» : Sec := ⟨"/us/nv/code/t563/s563.310", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «s563.320» : Sec := ⟨"/us/nv/code/t563/s563.320", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s563.330» : Sec := ⟨"/us/nv/code/t563/s563.330", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s563.340» : Sec := ⟨"/us/nv/code/t563/s563.340", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s563.350» : Sec := ⟨"/us/nv/code/t563/s563.350", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s563.360» : Sec := ⟨"/us/nv/code/t563/s563.360", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s563.370» : Sec := ⟨"/us/nv/code/t563/s563.370", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce)]⟩
noncomputable def «s563.380» : Sec := ⟨"/us/nv/code/t563/s563.380", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s563.010», «s563.020», «s563.030», «s563.040», «s563.050», «s563.055», «s563.070», «s563.080», «s563.080~contingent», «s563.100», «s563.110», «s563.120», «s563.130», «s563.250», «s563.260», «s563.270», «s563.280», «s563.290», «s563.300», «s563.310», «s563.320», «s563.330», «s563.340», «s563.350», «s563.360», «s563.370», «s563.380»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t563/s563.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"055", ["055"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080", "080~contingent"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"250", ["250"]⟩, ⟨"260", ["260"]⟩, ⟨"270", ["270"]⟩, ⟨"280", ["280"]⟩, ⟨"290", ["290"]⟩, ⟨"300", ["300"]⟩, ⟨"310", ["310"]⟩, ⟨"320", ["320"]⟩, ⟨"330", ["330"]⟩, ⟨"340", ["340"]⟩, ⟨"350", ["350"]⟩, ⟨"360", ["360"]⟩, ⟨"370", ["370"]⟩, ⟨"380", ["380"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T563
