import States.WA.Admin.T10.S0
import States.WA.Admin.T223.S0
import States.WA.Admin.T371.S0
import States.WA.Code.T34.S0
import States.WA.Code.T43.S4
import States.WA.Code.T43.S7
import States.WA.Code.T43.S8
import States.WA.Code.T76.S0
import States.WA.Code.T79.S1

namespace States.WA.Admin.T371.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s371-08-300», "2", some 1⟩, ⟨«s371-08-500», "", none⟩⟩,
  ⟨⟨«s371-08-305», "1", some 0⟩, ⟨States.WA.Code.T34.«s34.05.010», "", none⟩⟩,
  ⟨⟨«s371-08-305», "3", some 2⟩, ⟨«s371-08-315», "", none⟩⟩,
  ⟨⟨«s371-08-305», "8", some 9⟩, ⟨«s371-08-320», "3", some 5⟩⟩,
  ⟨⟨«s371-08-305», "8/c", some 12⟩, ⟨«s371-08-305», "8/a", some 10⟩⟩,
  ⟨⟨«s371-08-310», "1", some 0⟩, ⟨«s371-08-320», "3", some 5⟩⟩,
  ⟨⟨«s371-08-330», "1", some 0⟩, ⟨States.WA.Code.T43.«s43.21B.305», "", none⟩⟩,
  ⟨⟨«s371-08-330», "1", some 0⟩, ⟨States.WA.Code.T79.«s79.100.120», "", none⟩⟩,
  ⟨⟨«s371-08-335», "2", some 1⟩, ⟨States.WA.Code.T76.«s76.09.205», "", none⟩⟩,
  ⟨⟨«s371-08-335», "3", some 2⟩, ⟨«s371-08-310», "", none⟩⟩,
  ⟨⟨«s371-08-335», "4", some 3⟩, ⟨«s371-08-361», "", none⟩⟩,
  ⟨⟨«s371-08-335», "4", some 3⟩, ⟨«s371-08-320», "3", some 5⟩⟩,
  ⟨⟨«s371-08-345», "3", some 2⟩, ⟨«s371-08-310», "", none⟩⟩,
  ⟨⟨«s371-08-355», "1", some 0⟩, ⟨States.WA.Code.T34.«s34.05.240», "", none⟩⟩,
  ⟨⟨«s371-08-360», "1", some 0⟩, ⟨States.WA.Code.T34.«s34.05.330», "", none⟩⟩,
  ⟨⟨«s371-08-361», "1", some 0⟩, ⟨«s371-08-451», "", none⟩⟩,
  ⟨⟨«s371-08-361», "5", some 16⟩, ⟨«s371-08-450», "", none⟩⟩,
  ⟨⟨«s371-08-370», "1", some 0⟩, ⟨«s371-08-365», "", none⟩⟩,
  ⟨⟨«s371-08-391», "2", some 4⟩, ⟨States.WA.Code.T43.«s43.158.010», "", none⟩⟩,
  ⟨⟨«s371-08-391», "2", some 4⟩, ⟨States.WA.Code.T43.«s43.21B.005», "", none⟩⟩,
  ⟨⟨«s371-08-391», "2/a/ii", some 7⟩, ⟨States.WA.Code.T43.«s43.21B.320», "", none⟩⟩,
  ⟨⟨«s371-08-391», "2/b", some 8⟩, ⟨«s371-08-391», "1", some 0⟩⟩,
  ⟨⟨«s371-08-415», "7", some 8⟩, ⟨T223.«s223-08-087», "", none⟩⟩,
  ⟨⟨«s371-08-451», "1", some 0⟩, ⟨«s371-08-361», "", none⟩⟩,
  ⟨⟨«s371-08-451», "3", some 2⟩, ⟨«s371-08-361», "", none⟩⟩,
  ⟨⟨«s371-08-460», "2", some 1⟩, ⟨«s371-08-450», "", none⟩⟩,
  ⟨⟨«s371-08-475», "9", some 14⟩, ⟨«s371-08-480», "", none⟩⟩,
  ⟨⟨«s371-08-490», "1", some 0⟩, ⟨T10.«s10-08-150», "", none⟩⟩,
  ⟨⟨«s371-08-490», "1", some 0⟩, ⟨T10.«s10-08-160», "2", some 1⟩⟩,
  ⟨⟨«s371-08-505», "5", some 4⟩, ⟨States.WA.Code.T43.«s43.21B.260», "", none⟩⟩,
  ⟨⟨«s371-08-520», "", none⟩, ⟨«s371-08-525», "", none⟩⟩,
  ⟨⟨«s371-08-547», "", none⟩, ⟨States.WA.Code.T43.«s43.21B.340», "", none⟩⟩,
  ⟨⟨«s371-08-550», "1/a", some 1⟩, ⟨«s371-08-535», "3", some 2⟩⟩,
  ⟨⟨«s371-08-555», "", none⟩, ⟨States.WA.Code.T34.«s34.05.542», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T371.Refs0
