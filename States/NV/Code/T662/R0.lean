import States.NV.Code.T104.S0
import States.NV.Code.T236.S0
import States.NV.Code.T240.S0
import States.NV.Code.T356.S0
import States.NV.Code.T659.S0
import States.NV.Code.T662.S0
import States.NV.Code.T669.S0

namespace States.NV.Code.T662.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s662.015», "2/c", some 16⟩, ⟨«s662.103», "", none⟩⟩,
  ⟨⟨«s662.015», "3", some 17⟩, ⟨«s662.015», "4", some 18⟩⟩,
  ⟨⟨«s662.015», "4", some 18⟩, ⟨«s662.015», "3", some 17⟩⟩,
  ⟨⟨«s662.035», "1", some 0⟩, ⟨T356.«s356.020», "1", some 0⟩⟩,
  ⟨⟨«s662.065», "5", some 6⟩, ⟨«s662.155», "", none⟩⟩,
  ⟨⟨«s662.101», "2", some 3⟩, ⟨«s662.101», "1", some 0⟩⟩,
  ⟨⟨«s662.101», "3", some 4⟩, ⟨«s662.101», "1", some 0⟩⟩,
  ⟨⟨«s662.103», "3", some 4⟩, ⟨«s662.015», "2", some 13⟩⟩,
  ⟨⟨«s662.125», "1", some 0⟩, ⟨«s662.125», "2", some 1⟩⟩,
  ⟨⟨«s662.135», "1", some 0⟩, ⟨«s662.065», "", none⟩⟩,
  ⟨⟨«s662.135», "1", some 0⟩, ⟨«s662.125», "", none⟩⟩,
  ⟨⟨«s662.145», "1", some 0⟩, ⟨«s662.155», "", none⟩⟩,
  ⟨⟨«s662.155», "1", some 0⟩, ⟨«s662.065», "5", some 6⟩⟩,
  ⟨⟨«s662.155», "1", some 0⟩, ⟨«s662.145», "1", some 0⟩⟩,
  ⟨⟨«s662.175», "4", some 3⟩, ⟨«s662.175», "2", some 1⟩⟩,
  ⟨⟨«s662.175», "4", some 3⟩, ⟨«s662.175», "3", some 2⟩⟩,
  ⟨⟨«s662.175», "5", some 4⟩, ⟨«s662.145», "", none⟩⟩,
  ⟨⟨«s662.215», "4/a", some 4⟩, ⟨«s662.215», "3", some 2⟩⟩,
  ⟨⟨«s662.231», "", none⟩, ⟨«s662.231», "", none⟩⟩,
  ⟨⟨«s662.231», "", none⟩, ⟨T669.«s669.029», "", none⟩⟩,
  ⟨⟨«s662.239», "2", some 1⟩, ⟨T659.«s659.055», "", none⟩⟩,
  ⟨⟨«s662.239», "2", some 1⟩, ⟨«s662.239», "1", some 0⟩⟩,
  ⟨⟨«s662.245», "1", some 0⟩, ⟨T669.«s669.207», "", none⟩⟩,
  ⟨⟨«s662.245», "2", some 10⟩, ⟨«s662.245», "1/b", some 2⟩⟩,
  ⟨⟨«s662.245», "2", some 10⟩, ⟨«s662.245», "1/a", some 1⟩⟩,
  ⟨⟨«s662.245», "3", some 11⟩, ⟨«s662.245», "1/b/3", some 5⟩⟩,
  ⟨⟨«s662.245», "3/b", some 13⟩, ⟨«s662.245», "1/b/3", some 5⟩⟩,
  ⟨⟨«s662.245», "5/b", some 17⟩, ⟨T240.«s240.005», "", none⟩⟩,
  ⟨⟨«s662.255», "1", some 0⟩, ⟨T104.«s104.4303», "", none⟩⟩,
  ⟨⟨«s662.255», "1", some 0⟩, ⟨«s662.255», "2", some 1⟩⟩,
  ⟨⟨«s662.255», "3", some 2⟩, ⟨T236.«s236.015», "", none⟩⟩,
  ⟨⟨«s662.265», "", none⟩, ⟨«s662.275», "", none⟩⟩,
  ⟨⟨«s662.265», "1", some 0⟩, ⟨«s662.275», "", none⟩⟩,
  ⟨⟨«s662.265», "4", some 3⟩, ⟨«s662.275», "", none⟩⟩,
  ⟨⟨«s662.295», "", none⟩, ⟨«s662.285», "1", some 0⟩⟩,
  ⟨⟨«s662.305», "1", some 0⟩, ⟨«s662.265», "", none⟩⟩,
  ⟨⟨«s662.305», "2", some 1⟩, ⟨«s662.265», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T662.Refs0
