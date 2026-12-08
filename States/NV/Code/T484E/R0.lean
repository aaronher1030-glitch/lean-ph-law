import States.NV.Code.T239.S0
import States.NV.Code.T484A.S0
import States.NV.Code.T484E.S0
import States.NV.Code.T485.S0

namespace States.NV.Code.T484E.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s484E.010», "1", some 0⟩, ⟨«s484E.030», "", none⟩⟩,
  ⟨⟨«s484E.010», "3", some 2⟩, ⟨«s484E.010», "1", some 0⟩⟩,
  ⟨⟨«s484E.010», "4", some 3⟩, ⟨«s484E.010», "3", some 2⟩⟩,
  ⟨⟨«s484E.020», "1/b", some 2⟩, ⟨«s484E.030», "", none⟩⟩,
  ⟨⟨«s484E.030», "2", some 4⟩, ⟨«s484E.010», "", none⟩⟩,
  ⟨⟨«s484E.030», "2", some 4⟩, ⟨«s484E.030», "1", some 0⟩⟩,
  ⟨⟨«s484E.040», "1", some 0⟩, ⟨«s484E.040», "2", some 1⟩⟩,
  ⟨⟨«s484E.040», "2", some 1⟩, ⟨«s484E.040», "1", some 0⟩⟩,
  ⟨⟨«s484E.050», "2", some 1⟩, ⟨«s484E.050», "1", some 0⟩⟩,
  ⟨⟨«s484E.060», "1", some 0⟩, ⟨T485.«s485.320», "", none⟩⟩,
  ⟨⟨«s484E.060», "1/a", some 1⟩, ⟨T484A.«s484A.630», "", none⟩⟩,
  ⟨⟨«s484E.060», "1/a", some 1⟩, ⟨T485.«s485.320», "", none⟩⟩,
  ⟨⟨«s484E.060», "1/a", some 1⟩, ⟨T485.«s485.330», "", none⟩⟩,
  ⟨⟨«s484E.070», "2", some 3⟩, ⟨«s484E.070», "3", some 4⟩⟩,
  ⟨⟨«s484E.070», "2", some 3⟩, ⟨«s484E.070», "4", some 8⟩⟩,
  ⟨⟨«s484E.070», "2", some 3⟩, ⟨«s484E.070», "5", some 9⟩⟩,
  ⟨⟨«s484E.070», "3", some 4⟩, ⟨«s484E.110», "", none⟩⟩,
  ⟨⟨«s484E.070», "4", some 8⟩, ⟨«s484E.120», "3", some 2⟩⟩,
  ⟨⟨«s484E.070», "6", some 10⟩, ⟨T239.«s239.0115», "", none⟩⟩,
  ⟨⟨«s484E.070», "7", some 11⟩, ⟨«s484E.080», "", none⟩⟩,
  ⟨⟨«s484E.110», "2", some 3⟩, ⟨«s484E.110», "1", some 0⟩⟩,
  ⟨⟨«s484E.110», "4", some 5⟩, ⟨«s484E.030», "", none⟩⟩,
  ⟨⟨«s484E.120», "1", some 0⟩, ⟨«s484E.110», "", none⟩⟩,
  ⟨⟨«s484E.120», "2", some 1⟩, ⟨«s484E.110», "", none⟩⟩,
  ⟨⟨«s484E.120», "3", some 2⟩, ⟨«s484E.070», "", none⟩⟩,
  ⟨⟨«s484E.120», "4", some 3⟩, ⟨«s484E.110», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T484E.Refs0
