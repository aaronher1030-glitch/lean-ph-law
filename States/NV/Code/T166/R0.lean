import States.NV.Code.T111.S0
import States.NV.Code.T112.S0
import States.NV.Code.T132.S0
import States.NV.Code.T163.S0
import States.NV.Code.T164.S0
import States.NV.Code.T166.S0
import States.NV.Code.T669.S0

namespace States.NV.Code.T166.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s166.015», "1/d", some 4⟩, ⟨«s166.015», "2", some 5⟩⟩,
  ⟨⟨«s166.015», "3", some 14⟩, ⟨T669.«s669.205», "", none⟩⟩,
  ⟨⟨«s166.016», "", none⟩, ⟨«s166.018», "", none⟩⟩,
  ⟨⟨«s166.016», "", none⟩, ⟨«s166.020», "", none⟩⟩,
  ⟨⟨«s166.025», "", none⟩, ⟨T132.«s132.119», "", none⟩⟩,
  ⟨⟨«s166.025», "", none⟩, ⟨T163.«s163.0015», "", none⟩⟩,
  ⟨⟨«s166.040», "1/c", some 3⟩, ⟨«s166.040», "1/b", some 2⟩⟩,
  ⟨⟨«s166.040», "2", some 4⟩, ⟨«s166.040», "1/b", some 2⟩⟩,
  ⟨⟨«s166.040», "4", some 16⟩, ⟨T164.«s164.785», "", none⟩⟩,
  ⟨⟨«s166.070», "", none⟩, ⟨«s166.080», "", none⟩⟩,
  ⟨⟨«s166.120», "2", some 1⟩, ⟨T164.«s164.010», "", none⟩⟩,
  ⟨⟨«s166.140», "", none⟩, ⟨T111.«s111.103», "", none⟩⟩,
  ⟨⟨«s166.160», "", none⟩, ⟨«s166.080», "", none⟩⟩,
  ⟨⟨«s166.170», "4", some 7⟩, ⟨«s166.170», "1", some 0⟩⟩,
  ⟨⟨«s166.170», "7/a", some 11⟩, ⟨«s166.170», "1", some 0⟩⟩,
  ⟨⟨«s166.170», "9", some 14⟩, ⟨T163.«s163.556», "", none⟩⟩,
  ⟨⟨«s166.170», "10/b", some 17⟩, ⟨T112.«s112.150», "4", some 14⟩⟩,
  ⟨⟨«s166.180», "2", some 5⟩, ⟨«s166.170», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T166.Refs0
