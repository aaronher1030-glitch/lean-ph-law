import States.KY.Code.T15.S0
import States.KY.Code.T237.S0
import States.KY.Code.T439.S0
import States.KY.Code.T500.S0
import States.KY.Code.T520.S0
import States.KY.Code.T527.S0
import States.KY.Code.T600.S0

namespace States.KY.Code.T527.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s527.010», "1", some 0⟩, ⟨T237.«s237.030», "", none⟩⟩,
  ⟨⟨«s527.010», "3", some 2⟩, ⟨T237.«s237.030», "", none⟩⟩,
  ⟨⟨«s527.020», "4", some 3⟩, ⟨T237.«s237.109», "", none⟩⟩,
  ⟨⟨«s527.020», "4", some 3⟩, ⟨T237.«s237.110», "", none⟩⟩,
  ⟨⟨«s527.020», "4", some 3⟩, ⟨T237.«s237.115», "", none⟩⟩,
  ⟨⟨«s527.020», "5/a", some 5⟩, ⟨T237.«s237.110», "", none⟩⟩,
  ⟨⟨«s527.020», "5/a", some 5⟩, ⟨T237.«s237.138», "", none⟩⟩,
  ⟨⟨«s527.020», "5/a/7", some 12⟩, ⟨T237.«s237.138», "", none⟩⟩,
  ⟨⟨«s527.020», "5/b", some 13⟩, ⟨T520.«s520.010», "", none⟩⟩,
  ⟨⟨«s527.020», "6/a/1", some 17⟩, ⟨T15.«s15.380», "", none⟩⟩,
  ⟨⟨«s527.020», "6/b", some 20⟩, ⟨T520.«s520.010», "", none⟩⟩,
  ⟨⟨«s527.020», "7/b", some 23⟩, ⟨T520.«s520.010», "", none⟩⟩,
  ⟨⟨«s527.020», "8", some 24⟩, ⟨«s527.040», "", none⟩⟩,
  ⟨⟨«s527.040», "3", some 6⟩, ⟨«s527.100», "", none⟩⟩,
  ⟨⟨«s527.060», "", none⟩, ⟨T500.«s500.090», "", none⟩⟩,
  ⟨⟨«s527.070», "1", some 0⟩, ⟨«s527.070», "3", some 2⟩⟩,
  ⟨⟨«s527.070», "3/c", some 5⟩, ⟨«s527.020», "", none⟩⟩,
  ⟨⟨«s527.080», "1", some 0⟩, ⟨T237.«s237.060», "", none⟩⟩,
  ⟨⟨«s527.100», "1", some 0⟩, ⟨«s527.010», "", none⟩⟩,
  ⟨⟨«s527.100», "1/e", some 5⟩, ⟨«s527.100», "1/a", some 1⟩⟩,
  ⟨⟨«s527.100», "2", some 8⟩, ⟨«s527.100», "1", some 0⟩⟩,
  ⟨⟨«s527.110», "1/a", some 1⟩, ⟨«s527.040», "", none⟩⟩,
  ⟨⟨«s527.110», "1/a", some 1⟩, ⟨«s527.100», "", none⟩⟩,
  ⟨⟨«s527.110», "1/a", some 1⟩, ⟨T600.«s600.020», "", none⟩⟩,
  ⟨⟨«s527.110», "1/b", some 2⟩, ⟨T439.«s439.3401», "", none⟩⟩,
  ⟨⟨«s527.200», "2", some 1⟩, ⟨T237.«s237.030», "", none⟩⟩,
  ⟨⟨«s527.205», "2", some 7⟩, ⟨T237.«s237.030», "", none⟩⟩,
  ⟨⟨«s527.210», "1", some 0⟩, ⟨«s527.205», "", none⟩⟩,
  ⟨⟨«s527.210», "2", some 1⟩, ⟨T237.«s237.030», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T527.Refs0
