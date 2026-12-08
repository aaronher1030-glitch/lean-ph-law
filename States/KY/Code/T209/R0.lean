import States.KY.Code.T15.S0
import States.KY.Code.T194A.S0
import States.KY.Code.T209.S0
import States.KY.Code.T216.S0
import States.KY.Code.T216B.S0
import States.KY.Code.T218A.S0
import States.KY.Code.T21A.S0
import States.KY.Code.T387.S0
import States.KY.Code.T43.S0
import States.KY.Code.T532.S0
import States.KY.Code.T61.S0
import States.KY.Code.T69.S0

namespace States.KY.Code.T209.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s209.005», "3/b", some 18⟩, ⟨«s209.030», "12", some 23⟩⟩,
  ⟨⟨«s209.010», "2", some 4⟩, ⟨«s209.020», "4", some 3⟩⟩,
  ⟨⟨«s209.030», "12/a", some 24⟩, ⟨«s209.005», "", none⟩⟩,
  ⟨⟨«s209.030», "12/b", some 25⟩, ⟨«s209.030», "12/a", some 24⟩⟩,
  ⟨⟨«s209.032», "1/c/1", some 9⟩, ⟨T216B.«s216B.0441», "", none⟩⟩,
  ⟨⟨«s209.032», "1/c/3", some 11⟩, ⟨T194A.«s194A.700», "", none⟩⟩,
  ⟨⟨«s209.032», "1/c/4", some 12⟩, ⟨T216B.«s216B.300», "", none⟩⟩,
  ⟨⟨«s209.032», "1/c/6", some 14⟩, ⟨T216.«s216.935», "", none⟩⟩,
  ⟨⟨«s209.032», "1/c/9", some 17⟩, ⟨T216.«s216.510», "", none⟩⟩,
  ⟨⟨«s209.032», "1/c/10", some 18⟩, ⟨T216.«s216.710», "", none⟩⟩,
  ⟨⟨«s209.032», "2", some 21⟩, ⟨«s209.032», "5", some 24⟩⟩,
  ⟨⟨«s209.032», "5/c", some 27⟩, ⟨«s209.032», "2", some 21⟩⟩,
  ⟨⟨«s209.032», "6", some 28⟩, ⟨«s209.032», "2", some 21⟩⟩,
  ⟨⟨«s209.032», "8", some 30⟩, ⟨T61.«s61.878», "5", some 54⟩⟩,
  ⟨⟨«s209.100», "1", some 0⟩, ⟨«s209.110», "", none⟩⟩,
  ⟨⟨«s209.110», "1", some 0⟩, ⟨«s209.130», "", none⟩⟩,
  ⟨⟨«s209.115», "2", some 1⟩, ⟨T387.«s387.510», "", none⟩⟩,
  ⟨⟨«s209.115», "2", some 1⟩, ⟨«s209.115», "1", some 0⟩⟩,
  ⟨⟨«s209.115», "3", some 2⟩, ⟨«s209.115», "1", some 0⟩⟩,
  ⟨⟨«s209.140», "1/f", some 6⟩, ⟨T43.«s43.035», "", none⟩⟩,
  ⟨⟨«s209.140», "2", some 7⟩, ⟨T43.«s43.035», "", none⟩⟩,
  ⟨⟨«s209.170», "", none⟩, ⟨T194A.«s194A.545», "", none⟩⟩,
  ⟨⟨«s209.195», "", none⟩, ⟨T15.«s15.760», "", none⟩⟩,
  ⟨⟨«s209.195», "", none⟩, ⟨T21A.«s21A.170», "", none⟩⟩,
  ⟨⟨«s209.195», "", none⟩, ⟨T69.«s69.350», "", none⟩⟩,
  ⟨⟨«s209.195», "", none⟩, ⟨T194A.«s194A.540», "", none⟩⟩,
  ⟨⟨«s209.195», "", none⟩, ⟨T194A.«s194A.545», "", none⟩⟩,
  ⟨⟨«s209.550», "", none⟩, ⟨«s209.550», "", none⟩⟩,
  ⟨⟨«s209.550», "6", some 5⟩, ⟨T216.«s216.510», "", none⟩⟩,
  ⟨⟨«s209.550», "6", some 5⟩, ⟨«s209.550», "", none⟩⟩,
  ⟨⟨«s209.554», "1", some 0⟩, ⟨«s209.550», "", none⟩⟩,
  ⟨⟨«s209.990», "1", some 0⟩, ⟨«s209.030», "2", some 1⟩⟩,
  ⟨⟨«s209.990», "1", some 0⟩, ⟨T532.«s532.090», "", none⟩⟩,
  ⟨⟨«s209.990», "8", some 7⟩, ⟨T218A.«s218A.405», "", none⟩⟩,
  ⟨⟨«s209.990», "8", some 7⟩, ⟨T387.«s387.510», "", none⟩⟩,
  ⟨⟨«s209.990», "8", some 7⟩, ⟨«s209.990», "5", some 4⟩⟩,
  ⟨⟨«s209.990», "8", some 7⟩, ⟨«s209.990», "6", some 5⟩⟩,
  ⟨⟨«s209.990», "8", some 7⟩, ⟨«s209.990», "7", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T209.Refs0
