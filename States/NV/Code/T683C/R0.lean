import States.NV.Code.T233B.S0
import States.NV.Code.T425.S0
import States.NV.Code.T680B.S0
import States.NV.Code.T680C.S0
import States.NV.Code.T683A.S0
import States.NV.Code.T683C.S0

namespace States.NV.Code.T683C.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s683C.018», "", none⟩, ⟨T683A.«s683A.301», "", none⟩⟩,
  ⟨⟨«s683C.018», "", none⟩, ⟨T683A.«s683A.341», "", none⟩⟩,
  ⟨⟨«s683C.018», "", none⟩, ⟨T683A.«s683A.351», "", none⟩⟩,
  ⟨⟨«s683C.020», "1", some 0⟩, ⟨«s683C.020», "2", some 1⟩⟩,
  ⟨⟨«s683C.030», "1", some 0⟩, ⟨T680B.«s680B.010», "", none⟩⟩,
  ⟨⟨«s683C.030», "1", some 0⟩, ⟨T680C.«s680C.110», "", none⟩⟩,
  ⟨⟨«s683C.030», "3", some 2⟩, ⟨T680C.«s680C.110», "", none⟩⟩,
  ⟨⟨«s683C.035», "1/b", some 2⟩, ⟨T683A.«s683A.451», "", none⟩⟩,
  ⟨⟨«s683C.035», "5", some 10⟩, ⟨T683A.«s683A.261», "1", some 0⟩⟩,
  ⟨⟨«s683C.040», "1/a/2", some 3⟩, ⟨T680C.«s680C.110», "", none⟩⟩,
  ⟨⟨«s683C.040», "1/b", some 4⟩, ⟨«s683C.043», "", none⟩⟩,
  ⟨⟨«s683C.040», "2", some 6⟩, ⟨«s683C.040», "5", some 11⟩⟩,
  ⟨⟨«s683C.040», "2", some 6⟩, ⟨«s683C.040», "1", some 0⟩⟩,
  ⟨⟨«s683C.040», "4", some 8⟩, ⟨«s683C.040», "2", some 6⟩⟩,
  ⟨⟨«s683C.040», "4/b", some 10⟩, ⟨T680C.«s680C.110», "", none⟩⟩,
  ⟨⟨«s683C.043», "1", some 0⟩, ⟨T425.«s425.520», "", none⟩⟩,
  ⟨⟨«s683C.043», "2", some 1⟩, ⟨«s683C.043», "1", some 0⟩⟩,
  ⟨⟨«s683C.043», "3/a", some 5⟩, ⟨«s683C.043», "1", some 0⟩⟩,
  ⟨⟨«s683C.043», "3/b", some 6⟩, ⟨«s683C.043», "1", some 0⟩⟩,
  ⟨⟨«s683C.043», "4", some 7⟩, ⟨«s683C.043», "1", some 0⟩⟩,
  ⟨⟨«s683C.047», "1", some 0⟩, ⟨T425.«s425.540», "", none⟩⟩,
  ⟨⟨«s683C.047», "1", some 0⟩, ⟨T425.«s425.550», "", none⟩⟩,
  ⟨⟨«s683C.047», "1", some 0⟩, ⟨T425.«s425.560», "", none⟩⟩,
  ⟨⟨«s683C.047», "2", some 1⟩, ⟨T425.«s425.540», "", none⟩⟩,
  ⟨⟨«s683C.047», "2", some 1⟩, ⟨T425.«s425.550», "", none⟩⟩,
  ⟨⟨«s683C.047», "2", some 1⟩, ⟨T425.«s425.560», "", none⟩⟩,
  ⟨⟨«s683C.120», "1", some 0⟩, ⟨T683A.«s683A.451», "", none⟩⟩,
  ⟨⟨«s683C.120», "2", some 1⟩, ⟨T683A.«s683A.461», "", none⟩⟩,
  ⟨⟨«s683C.130», "4", some 3⟩, ⟨T233B.«s233B.0375», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T683C.Refs0
