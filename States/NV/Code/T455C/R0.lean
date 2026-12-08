import States.NV.Code.T232.S0
import States.NV.Code.T341.S0
import States.NV.Code.T353C.S0
import States.NV.Code.T425.S0
import States.NV.Code.T455C.S0

namespace States.NV.Code.T455C.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s455C.010», "", none⟩, ⟨«s455C.020», "", none⟩⟩,
  ⟨⟨«s455C.040», "", none⟩, ⟨«s455C.110», "", none⟩⟩,
  ⟨⟨«s455C.100», "", none⟩, ⟨«s455C.110», "", none⟩⟩,
  ⟨⟨«s455C.110», "4", some 11⟩, ⟨«s455C.100», "", none⟩⟩,
  ⟨⟨«s455C.110», "4", some 11⟩, ⟨«s455C.110», "1", some 0⟩⟩,
  ⟨⟨«s455C.110», "4/a", some 12⟩, ⟨«s455C.110», "1", some 0⟩⟩,
  ⟨⟨«s455C.110», "4/c", some 14⟩, ⟨«s455C.100», "", none⟩⟩,
  ⟨⟨«s455C.112», "", none⟩, ⟨«s455C.090», "", none⟩⟩,
  ⟨⟨«s455C.115», "", none⟩, ⟨T341.«s341.100», "9", some 26⟩⟩,
  ⟨⟨«s455C.120», "2", some 6⟩, ⟨«s455C.120», "1", some 0⟩⟩,
  ⟨⟨«s455C.120», "3", some 7⟩, ⟨T232.«s232.680», "", none⟩⟩,
  ⟨⟨«s455C.125», "1", some 0⟩, ⟨«s455C.110», "", none⟩⟩,
  ⟨⟨«s455C.125», "2", some 1⟩, ⟨«s455C.125», "1", some 0⟩⟩,
  ⟨⟨«s455C.125», "3", some 2⟩, ⟨«s455C.125», "1", some 0⟩⟩,
  ⟨⟨«s455C.125», "8", some 9⟩, ⟨«s455C.125», "1", some 0⟩⟩,
  ⟨⟨«s455C.125», "9", some 12⟩, ⟨«s455C.125», "1", some 0⟩⟩,
  ⟨⟨«s455C.125», "10/a", some 14⟩, ⟨«s455C.125», "1", some 0⟩⟩,
  ⟨⟨«s455C.125», "10/b", some 15⟩, ⟨«s455C.125», "1", some 0⟩⟩,
  ⟨⟨«s455C.125», "11", some 18⟩, ⟨«s455C.125», "10", some 13⟩⟩,
  ⟨⟨«s455C.130», "1", some 0⟩, ⟨T425.«s425.520», "", none⟩⟩,
  ⟨⟨«s455C.130», "2", some 1⟩, ⟨«s455C.130», "1", some 0⟩⟩,
  ⟨⟨«s455C.130», "3/a", some 5⟩, ⟨«s455C.130», "1", some 0⟩⟩,
  ⟨⟨«s455C.130», "3/b", some 6⟩, ⟨«s455C.130», "1", some 0⟩⟩,
  ⟨⟨«s455C.130», "4", some 7⟩, ⟨«s455C.130», "1", some 0⟩⟩,
  ⟨⟨«s455C.150», "1", some 0⟩, ⟨T425.«s425.540», "", none⟩⟩,
  ⟨⟨«s455C.150», "1", some 0⟩, ⟨T425.«s425.550», "", none⟩⟩,
  ⟨⟨«s455C.150», "1", some 0⟩, ⟨T425.«s425.560», "", none⟩⟩,
  ⟨⟨«s455C.150», "2", some 1⟩, ⟨T425.«s425.540», "", none⟩⟩,
  ⟨⟨«s455C.150», "2", some 1⟩, ⟨T425.«s425.550», "", none⟩⟩,
  ⟨⟨«s455C.150», "2", some 1⟩, ⟨T425.«s425.560», "", none⟩⟩,
  ⟨⟨«s455C.155», "2/a", some 2⟩, ⟨«s455C.155», "1", some 0⟩⟩,
  ⟨⟨«s455C.155», "2/b", some 3⟩, ⟨T353C.«s353C.1965», "5", some 14⟩⟩,
  ⟨⟨«s455C.155», "2/b/2", some 5⟩, ⟨T353C.«s353C.130», "", none⟩⟩,
  ⟨⟨«s455C.155», "3/a", some 8⟩, ⟨T353C.«s353C.020», "", none⟩⟩,
  ⟨⟨«s455C.155», "3/b", some 9⟩, ⟨T353C.«s353C.040», "", none⟩⟩,
  ⟨⟨«s455C.160», "1", some 0⟩, ⟨«s455C.110», "", none⟩⟩,
  ⟨⟨«s455C.160», "1", some 0⟩, ⟨«s455C.160», "3", some 2⟩⟩,
  ⟨⟨«s455C.160», "2", some 1⟩, ⟨«s455C.160», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T455C.Refs0
