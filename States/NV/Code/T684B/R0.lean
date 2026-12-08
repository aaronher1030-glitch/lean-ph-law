import States.NV.Code.T425.S0
import States.NV.Code.T600.S0
import States.NV.Code.T679B.S0
import States.NV.Code.T680C.S0
import States.NV.Code.T683A.S0
import States.NV.Code.T684B.S0

namespace States.NV.Code.T684B.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s684B.020», "4", some 7⟩, ⟨«s684B.020», "3", some 4⟩⟩,
  ⟨⟨«s684B.030», "1", some 0⟩, ⟨T679B.«s679B.175», "", none⟩⟩,
  ⟨⟨«s684B.040», "3/b", some 4⟩, ⟨«s684B.040», "3/a", some 3⟩⟩,
  ⟨⟨«s684B.040», "5", some 6⟩, ⟨T683A.«s683A.301», "", none⟩⟩,
  ⟨⟨«s684B.040», "5", some 6⟩, ⟨T600.«s600.240», "", none⟩⟩,
  ⟨⟨«s684B.070», "3", some 2⟩, ⟨«s684B.030», "", none⟩⟩,
  ⟨⟨«s684B.080», "1", some 0⟩, ⟨«s684B.083», "", none⟩⟩,
  ⟨⟨«s684B.080», "2", some 1⟩, ⟨T680C.«s680C.110», "", none⟩⟩,
  ⟨⟨«s684B.080», "2", some 1⟩, ⟨«s684B.083», "", none⟩⟩,
  ⟨⟨«s684B.083», "1", some 0⟩, ⟨T425.«s425.520», "", none⟩⟩,
  ⟨⟨«s684B.083», "2", some 1⟩, ⟨«s684B.083», "1", some 0⟩⟩,
  ⟨⟨«s684B.083», "3/a", some 5⟩, ⟨«s684B.083», "1", some 0⟩⟩,
  ⟨⟨«s684B.083», "3/b", some 6⟩, ⟨«s684B.083», "1", some 0⟩⟩,
  ⟨⟨«s684B.083», "4", some 7⟩, ⟨«s684B.083», "1", some 0⟩⟩,
  ⟨⟨«s684B.087», "1", some 0⟩, ⟨T425.«s425.540», "", none⟩⟩,
  ⟨⟨«s684B.087», "1", some 0⟩, ⟨T425.«s425.550», "", none⟩⟩,
  ⟨⟨«s684B.087», "1", some 0⟩, ⟨T425.«s425.560», "", none⟩⟩,
  ⟨⟨«s684B.087», "2", some 1⟩, ⟨T425.«s425.540», "", none⟩⟩,
  ⟨⟨«s684B.087», "2", some 1⟩, ⟨T425.«s425.550», "", none⟩⟩,
  ⟨⟨«s684B.087», "2", some 1⟩, ⟨T425.«s425.560», "", none⟩⟩,
  ⟨⟨«s684B.110», "1/b", some 2⟩, ⟨T683A.«s683A.451», "", none⟩⟩,
  ⟨⟨«s684B.120», "", none⟩, ⟨T683A.«s683A.451», "", none⟩⟩,
  ⟨⟨«s684B.120», "", none⟩, ⟨T683A.«s683A.461», "", none⟩⟩,
  ⟨⟨«s684B.140», "1", some 0⟩, ⟨«s684B.110», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T684B.Refs0
