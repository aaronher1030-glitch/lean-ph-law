import States.NV.Code.T289.S0
import States.NV.Code.T561.S0
import States.NV.Code.T565.S0
import States.NV.Code.T569.S0
import States.NV.Code.T575.S0

namespace States.NV.Code.T565.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s565.010», "1", some 0⟩, ⟨T561.«s561.225», "", none⟩⟩,
  ⟨⟨«s565.010», "1", some 0⟩, ⟨T289.«s289.290», "", none⟩⟩,
  ⟨⟨«s565.040», "2/c", some 4⟩, ⟨«s565.095», "", none⟩⟩,
  ⟨⟨«s565.090», "1", some 0⟩, ⟨«s565.095», "", none⟩⟩,
  ⟨⟨«s565.090», "1", some 0⟩, ⟨«s565.090», "3", some 8⟩⟩,
  ⟨⟨«s565.090», "1", some 0⟩, ⟨«s565.090», "6", some 13⟩⟩,
  ⟨⟨«s565.090», "4", some 9⟩, ⟨«s565.095», "", none⟩⟩,
  ⟨⟨«s565.090», "5", some 10⟩, ⟨«s565.170», "", none⟩⟩,
  ⟨⟨«s565.090», "5", some 10⟩, ⟨«s565.090», "1", some 0⟩⟩,
  ⟨⟨«s565.110», "", none⟩, ⟨«s565.090», "", none⟩⟩,
  ⟨⟨«s565.125», "2/a", some 4⟩, ⟨T569.«s569.0075», "", none⟩⟩,
  ⟨⟨«s565.125», "2/b", some 5⟩, ⟨T569.«s569.008», "", none⟩⟩,
  ⟨⟨«s565.125», "2/d", some 7⟩, ⟨T575.«s575.060», "", none⟩⟩,
  ⟨⟨«s565.150», "1", some 0⟩, ⟨T569.«s569.010», "", none⟩⟩,
  ⟨⟨«s565.150», "1", some 0⟩, ⟨T569.«s569.040», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T565.Refs0
