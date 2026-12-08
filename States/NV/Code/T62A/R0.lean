import States.NV.Code.T125E.S0
import States.NV.Code.T244.S0
import States.NV.Code.T392.S0
import States.NV.Code.T432B.S0
import States.NV.Code.T458.S0
import States.NV.Code.T484A.S0
import States.NV.Code.T484C.S0
import States.NV.Code.T62A.S0
import States.NV.Code.T62B.S0
import States.NV.Code.T62E.S0
import States.NV.Code.T62F.S0
import States.NV.Code.T62G.S0

namespace States.NV.Code.T62A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s62A.010», "", none⟩, ⟨«s62A.015», "", none⟩⟩,
  ⟨⟨«s62A.015», "", none⟩, ⟨T432B.«s432B.030», "", none⟩⟩,
  ⟨⟨«s62A.030», "1/c", some 3⟩, ⟨T62F.«s62F.205», "", none⟩⟩,
  ⟨⟨«s62A.030», "2/a", some 5⟩, ⟨T62B.«s62B.330», "", none⟩⟩,
  ⟨⟨«s62A.030», "2/b", some 6⟩, ⟨T62B.«s62B.335», "", none⟩⟩,
  ⟨⟨«s62A.030», "2/c", some 7⟩, ⟨T62B.«s62B.390», "", none⟩⟩,
  ⟨⟨«s62A.030», "2/c", some 7⟩, ⟨T62B.«s62B.400», "", none⟩⟩,
  ⟨⟨«s62A.045», "", none⟩, ⟨T62B.«s62B.608», "", none⟩⟩,
  ⟨⟨«s62A.060», "1", some 0⟩, ⟨T62E.«s62E.190», "", none⟩⟩,
  ⟨⟨«s62A.080», "1", some 0⟩, ⟨T62G.«s62G.050», "", none⟩⟩,
  ⟨⟨«s62A.080», "2", some 1⟩, ⟨T62G.«s62G.130», "", none⟩⟩,
  ⟨⟨«s62A.080», "3", some 2⟩, ⟨T62G.«s62G.330», "", none⟩⟩,
  ⟨⟨«s62A.080», "3", some 2⟩, ⟨T62G.«s62G.200», "", none⟩⟩,
  ⟨⟨«s62A.160», "", none⟩, ⟨T125E.«s125E.080», "", none⟩⟩,
  ⟨⟨«s62A.180», "1", some 0⟩, ⟨T62B.«s62B.010», "", none⟩⟩,
  ⟨⟨«s62A.185», "", none⟩, ⟨T62B.«s62B.020», "", none⟩⟩,
  ⟨⟨«s62A.220», "2", some 1⟩, ⟨T484C.«s484C.110», "", none⟩⟩,
  ⟨⟨«s62A.220», "2", some 1⟩, ⟨T484C.«s484C.120», "", none⟩⟩,
  ⟨⟨«s62A.220», "4", some 3⟩, ⟨T484A.«s484A.703», "", none⟩⟩,
  ⟨⟨«s62A.225», "", none⟩, ⟨T244.«s244.3572», "", none⟩⟩,
  ⟨⟨«s62A.240», "", none⟩, ⟨T392.«s392.070», "", none⟩⟩,
  ⟨⟨«s62A.290», "", none⟩, ⟨T62E.«s62E.550», "", none⟩⟩,
  ⟨⟨«s62A.320», "", none⟩, ⟨T62F.«s62F.010», "", none⟩⟩,
  ⟨⟨«s62A.340», "", none⟩, ⟨T458.«s458.010», "", none⟩⟩,
  ⟨⟨«s62A.380», "2", some 1⟩, ⟨T432B.«s432B.010», "", none⟩⟩,
  ⟨⟨«s62A.380», "2", some 1⟩, ⟨T432B.«s432B.4681», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T62A.Refs0
