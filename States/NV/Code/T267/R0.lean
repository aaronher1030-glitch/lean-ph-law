import States.NV.Code.T267.S0
import States.NV.Code.T293C.S0
import States.NV.Code.T350.S0

namespace States.NV.Code.T267.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s267.010», "", none⟩, ⟨«s267.010», "", none⟩⟩,
  ⟨⟨«s267.040», "", none⟩, ⟨«s267.030», "", none⟩⟩,
  ⟨⟨«s267.060», "1", some 0⟩, ⟨«s267.050», "", none⟩⟩,
  ⟨⟨«s267.080», "", none⟩, ⟨«s267.010», "", none⟩⟩,
  ⟨⟨«s267.090», "", none⟩, ⟨«s267.080», "", none⟩⟩,
  ⟨⟨«s267.100», "1", some 0⟩, ⟨«s267.090», "", none⟩⟩,
  ⟨⟨«s267.110», "1", some 0⟩, ⟨«s267.010», "", none⟩⟩,
  ⟨⟨«s267.110», "2/c", some 6⟩, ⟨T293C.«s293C.140», "", none⟩⟩,
  ⟨⟨«s267.110», "2/c", some 6⟩, ⟨T293C.«s293C.175», "", none⟩⟩,
  ⟨⟨«s267.110», "2/c", some 6⟩, ⟨T293C.«s293C.145», "", none⟩⟩,
  ⟨⟨«s267.120», "", none⟩, ⟨«s267.010», "", none⟩⟩,
  ⟨⟨«s267.123», "", none⟩, ⟨«s267.010», "", none⟩⟩,
  ⟨⟨«s267.125», "1", some 0⟩, ⟨«s267.010», "1/b", some 2⟩⟩,
  ⟨⟨«s267.140», "1/a", some 1⟩, ⟨«s267.010», "1/a", some 1⟩⟩,
  ⟨⟨«s267.140», "1/b", some 2⟩, ⟨«s267.010», "1/b", some 2⟩⟩,
  ⟨⟨«s267.140», "3/a", some 5⟩, ⟨«s267.010», "", none⟩⟩,
  ⟨⟨«s267.450», "", none⟩, ⟨«s267.455», "", none⟩⟩,
  ⟨⟨«s267.450», "", none⟩, ⟨«s267.450», "", none⟩⟩,
  ⟨⟨«s267.480», "", none⟩, ⟨«s267.485», "", none⟩⟩,
  ⟨⟨«s267.485», "", none⟩, ⟨«s267.010», "", none⟩⟩,
  ⟨⟨«s267.495», "", none⟩, ⟨«s267.460», "", none⟩⟩,
  ⟨⟨«s267.505», "2", some 1⟩, ⟨T350.«s350.020», "", none⟩⟩,
  ⟨⟨«s267.510», "", none⟩, ⟨«s267.505», "", none⟩⟩,
  ⟨⟨«s267.510», "1", some 0⟩, ⟨«s267.450», "", none⟩⟩,
  ⟨⟨«s267.510», "7", some 8⟩, ⟨«s267.450», "", none⟩⟩,
  ⟨⟨«s267.520», "", none⟩, ⟨«s267.525», "", none⟩⟩,
  ⟨⟨«s267.520», "", none⟩, ⟨«s267.450», "", none⟩⟩,
  ⟨⟨«s267.525», "1", some 0⟩, ⟨«s267.520», "", none⟩⟩,
  ⟨⟨«s267.525», "1", some 0⟩, ⟨«s267.450», "", none⟩⟩,
  ⟨⟨«s267.525», "2", some 1⟩, ⟨«s267.520», "", none⟩⟩,
  ⟨⟨«s267.525», "3", some 2⟩, ⟨«s267.520», "", none⟩⟩,
  ⟨⟨«s267.530», "", none⟩, ⟨«s267.450», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T267.Refs0
