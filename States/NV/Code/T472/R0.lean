import States.NV.Code.T209.S0
import States.NV.Code.T284.S0
import States.NV.Code.T318.S0
import States.NV.Code.T472.S0
import States.NV.Code.T474.S0
import States.NV.Code.T527.S0
import States.NV.Code.T533.S0
import States.NV.Code.T569.S0

namespace States.NV.Code.T472.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s472.005», "", none⟩, ⟨«s472.200», "", none⟩⟩,
  ⟨⟨«s472.005», "", none⟩, ⟨T474.«s474.323», "", none⟩⟩,
  ⟨⟨«s472.005», "", none⟩, ⟨T474.«s474.518», "", none⟩⟩,
  ⟨⟨«s472.025», "2", some 1⟩, ⟨T284.«s284.143», "", none⟩⟩,
  ⟨⟨«s472.040», "1/h", some 8⟩, ⟨T533.«s533.436», "", none⟩⟩,
  ⟨⟨«s472.115», "1/a", some 1⟩, ⟨T209.«s209.457», "", none⟩⟩,
  ⟨⟨«s472.115», "1/b", some 2⟩, ⟨T209.«s209.457», "", none⟩⟩,
  ⟨⟨«s472.200», "1", some 0⟩, ⟨T474.«s474.323», "", none⟩⟩,
  ⟨⟨«s472.200», "1", some 0⟩, ⟨T474.«s474.518», "", none⟩⟩,
  ⟨⟨«s472.200», "2", some 1⟩, ⟨«s472.200», "1", some 0⟩⟩,
  ⟨⟨«s472.200», "2/b", some 3⟩, ⟨«s472.210», "", none⟩⟩,
  ⟨⟨«s472.200», "3", some 4⟩, ⟨«s472.060», "", none⟩⟩,
  ⟨⟨«s472.200», "3", some 4⟩, ⟨«s472.070», "", none⟩⟩,
  ⟨⟨«s472.200», "4", some 9⟩, ⟨«s472.200», "3", some 4⟩⟩,
  ⟨⟨«s472.210», "1", some 0⟩, ⟨«s472.200», "", none⟩⟩,
  ⟨⟨«s472.210», "2", some 6⟩, ⟨T474.«s474.323», "", none⟩⟩,
  ⟨⟨«s472.210», "2", some 6⟩, ⟨T474.«s474.518», "", none⟩⟩,
  ⟨⟨«s472.210», "2", some 6⟩, ⟨«s472.210», "1", some 0⟩⟩,
  ⟨⟨«s472.510», "6", some 12⟩, ⟨«s472.510», "1", some 0⟩⟩,
  ⟨⟨«s472.520», "1", some 0⟩, ⟨T527.«s527.126», "", none⟩⟩,
  ⟨⟨«s472.520», "7/c", some 18⟩, ⟨T569.«s569.0085», "", none⟩⟩,
  ⟨⟨«s472.530», "", none⟩, ⟨T527.«s527.126», "", none⟩⟩,
  ⟨⟨«s472.540», "1", some 0⟩, ⟨T318.«s318.1181», "", none⟩⟩,
  ⟨⟨«s472.540», "2", some 1⟩, ⟨«s472.540», "1", some 0⟩⟩,
  ⟨⟨«s472.540», "3", some 5⟩, ⟨«s472.540», "1", some 0⟩⟩,
  ⟨⟨«s472.540», "3", some 5⟩, ⟨«s472.540», "2", some 1⟩⟩,
  ⟨⟨«s472.540», "5/b", some 12⟩, ⟨T569.«s569.0085», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T472.Refs0
