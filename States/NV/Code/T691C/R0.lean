import States.NV.Code.T679A.S0
import States.NV.Code.T679B.S0
import States.NV.Code.T680A.S0
import States.NV.Code.T681B.S0
import States.NV.Code.T691C.S0

namespace States.NV.Code.T691C.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s691C.010», "", none⟩, ⟨«s691C.020», "", none⟩⟩,
  ⟨⟨«s691C.280», "2", some 10⟩, ⟨«s691C.280», "1", some 0⟩⟩,
  ⟨⟨«s691C.300», "2/g", some 8⟩, ⟨«s691C.300», "3", some 9⟩⟩,
  ⟨⟨«s691C.310», "1", some 0⟩, ⟨«s691C.310», "2", some 1⟩⟩,
  ⟨⟨«s691C.320», "1", some 0⟩, ⟨«s691C.330», "", none⟩⟩,
  ⟨⟨«s691C.320», "1", some 0⟩, ⟨«s691C.340», "", none⟩⟩,
  ⟨⟨«s691C.320», "2", some 1⟩, ⟨«s691C.320», "1", some 0⟩⟩,
  ⟨⟨«s691C.320», "3", some 2⟩, ⟨«s691C.320», "1", some 0⟩⟩,
  ⟨⟨«s691C.320», "4", some 3⟩, ⟨«s691C.320», "3", some 2⟩⟩,
  ⟨⟨«s691C.320», "5", some 4⟩, ⟨«s691C.320», "1", some 0⟩⟩,
  ⟨⟨«s691C.320», "5", some 4⟩, ⟨«s691C.320», "3", some 2⟩⟩,
  ⟨⟨«s691C.330», "2", some 1⟩, ⟨«s691C.320», "", none⟩⟩,
  ⟨⟨«s691C.340», "", none⟩, ⟨«s691C.320», "", none⟩⟩,
  ⟨⟨«s691C.350», "", none⟩, ⟨«s691C.340», "", none⟩⟩,
  ⟨⟨«s691C.350», "1", some 0⟩, ⟨«s691C.320», "", none⟩⟩,
  ⟨⟨«s691C.350», "2", some 1⟩, ⟨«s691C.320», "", none⟩⟩,
  ⟨⟨«s691C.380», "1", some 0⟩, ⟨«s691C.380», "2", some 6⟩⟩,
  ⟨⟨«s691C.380», "2", some 6⟩, ⟨«s691C.380», "1", some 0⟩⟩,
  ⟨⟨«s691C.380», "2/a", some 7⟩, ⟨T680A.«s680A.120», "", none⟩⟩,
  ⟨⟨«s691C.380», "2/b", some 11⟩, ⟨T680A.«s680A.270», "", none⟩⟩,
  ⟨⟨«s691C.380», "2/c", some 12⟩, ⟨T681B.«s681B.050», "", none⟩⟩,
  ⟨⟨«s691C.380», "2/d", some 13⟩, ⟨T681B.«s681B.010», "", none⟩⟩,
  ⟨⟨«s691C.380», "2/e", some 14⟩, ⟨T679B.«s679B.230», "", none⟩⟩,
  ⟨⟨«s691C.380», "2/f", some 15⟩, ⟨T679A.«s679A.150», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T691C.Refs0
