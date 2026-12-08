import States.KY.Code.T159.S0
import States.KY.Code.T15A.S0
import States.KY.Code.T244.S0
import States.KY.Code.T438.S0
import States.KY.Code.T529.S0
import States.KY.Code.T600.S0
import States.KY.Code.T610.S0
import States.KY.Code.T630.S0

namespace States.KY.Code.T630.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s630.010», "", none⟩, ⟨T600.«s600.010», "", none⟩⟩,
  ⟨⟨«s630.010», "3", some 2⟩, ⟨«s630.095», "", none⟩⟩,
  ⟨⟨«s630.010», "3", some 2⟩, ⟨«s630.080», "4", some 9⟩⟩,
  ⟨⟨«s630.020», "2", some 1⟩, ⟨T600.«s600.020», "", none⟩⟩,
  ⟨⟨«s630.020», "4", some 3⟩, ⟨T244.«s244.085», "", none⟩⟩,
  ⟨⟨«s630.040», "2", some 1⟩, ⟨T610.«s610.200», "5", some 14⟩⟩,
  ⟨⟨«s630.040», "3", some 2⟩, ⟨T610.«s610.200», "5", some 14⟩⟩,
  ⟨⟨«s630.040», "3", some 2⟩, ⟨«s630.095», "", none⟩⟩,
  ⟨⟨«s630.040», "3", some 2⟩, ⟨«s630.040», "1", some 0⟩⟩,
  ⟨⟨«s630.050», "", none⟩, ⟨T610.«s610.030», "7", some 14⟩⟩,
  ⟨⟨«s630.050», "1", some 0⟩, ⟨T610.«s610.020», "", none⟩⟩,
  ⟨⟨«s630.060», "2", some 1⟩, ⟨T159.«s159.140», "1/c", some 3⟩⟩,
  ⟨⟨«s630.070», "", none⟩, ⟨«s630.095», "", none⟩⟩,
  ⟨⟨«s630.080», "2", some 5⟩, ⟨«s630.095», "", none⟩⟩,
  ⟨⟨«s630.080», "3/a", some 7⟩, ⟨T15A.«s15A.305», "3", some 6⟩⟩,
  ⟨⟨«s630.080», "3/b", some 8⟩, ⟨T610.«s610.265», "", none⟩⟩,
  ⟨⟨«s630.080», "3/b", some 8⟩, ⟨«s630.080», "4", some 9⟩⟩,
  ⟨⟨«s630.080», "4/a", some 10⟩, ⟨«s630.095», "", none⟩⟩,
  ⟨⟨«s630.080», "4/a/3/a/iii", some 17⟩, ⟨«s630.095», "", none⟩⟩,
  ⟨⟨«s630.080», "4/b", some 19⟩, ⟨«s630.095», "", none⟩⟩,
  ⟨⟨«s630.080», "4/b", some 19⟩, ⟨«s630.080», "4/a/3", some 13⟩⟩,
  ⟨⟨«s630.080», "4/c", some 20⟩, ⟨T610.«s610.060», "", none⟩⟩,
  ⟨⟨«s630.095», "2/b", some 5⟩, ⟨«s630.095», "2/a", some 4⟩⟩,
  ⟨⟨«s630.120», "1", some 0⟩, ⟨T610.«s610.060», "", none⟩⟩,
  ⟨⟨«s630.120», "1", some 0⟩, ⟨T610.«s610.070», "", none⟩⟩,
  ⟨⟨«s630.120», "1/b", some 2⟩, ⟨«s630.080», "4", some 9⟩⟩,
  ⟨⟨«s630.120», "6", some 9⟩, ⟨«s630.120», "7", some 14⟩⟩,
  ⟨⟨«s630.120», "6/c", some 12⟩, ⟨T610.«s610.160», "", none⟩⟩,
  ⟨⟨«s630.120», "6/d", some 13⟩, ⟨T610.«s610.120», "", none⟩⟩,
  ⟨⟨«s630.120», "7", some 14⟩, ⟨T244.«s244.085», "", none⟩⟩,
  ⟨⟨«s630.120», "7", some 14⟩, ⟨T438.«s438.305», "", none⟩⟩,
  ⟨⟨«s630.125», "", none⟩, ⟨T529.«s529.010», "", none⟩⟩,
  ⟨⟨«s630.150», "2", some 1⟩, ⟨«s630.150», "3", some 2⟩⟩,
  ⟨⟨«s630.150», "3", some 2⟩, ⟨«s630.150», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T630.Refs0
