import States.NV.Code.T117.S0
import States.NV.Code.T232.S0
import States.NV.Code.T439.S0
import States.NV.Code.T444.S0
import States.NV.Code.T444A.S0
import States.NV.Code.T445A.S0
import States.NV.Code.T459.S0
import States.NV.Code.T482.S0
import States.NV.Code.T489.S0

namespace States.NV.Code.T444A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s444A.010», "", none⟩, ⟨«s444A.010», "", none⟩⟩,
  ⟨⟨«s444A.010», "", none⟩, ⟨«s444A.0103», "", none⟩⟩,
  ⟨⟨«s444A.0107», "", none⟩, ⟨T117.«s117.010», "", none⟩⟩,
  ⟨⟨«s444A.012», "", none⟩, ⟨T439.«s439.362», "", none⟩⟩,
  ⟨⟨«s444A.012», "", none⟩, ⟨T439.«s439.370», "", none⟩⟩,
  ⟨⟨«s444A.015», "", none⟩, ⟨T444.«s444.490», "", none⟩⟩,
  ⟨⟨«s444A.017», "2", some 1⟩, ⟨T489.«s489.062», "", none⟩⟩,
  ⟨⟨«s444A.017», "3", some 2⟩, ⟨T482.«s482.029», "", none⟩⟩,
  ⟨⟨«s444A.017», "4", some 3⟩, ⟨T489.«s489.120», "", none⟩⟩,
  ⟨⟨«s444A.020», "2", some 4⟩, ⟨«s444A.020», "1", some 0⟩⟩,
  ⟨⟨«s444A.020», "3", some 5⟩, ⟨T444.«s444.505», "", none⟩⟩,
  ⟨⟨«s444A.020», "3", some 5⟩, ⟨T444.«s444.507», "", none⟩⟩,
  ⟨⟨«s444A.020», "3", some 5⟩, ⟨T444.«s444.509», "", none⟩⟩,
  ⟨⟨«s444A.030», "1/d", some 4⟩, ⟨T459.«s459.485», "", none⟩⟩,
  ⟨⟨«s444A.030», "1/d", some 4⟩, ⟨T445A.«s445A.300», "", none⟩⟩,
  ⟨⟨«s444A.030», "2", some 5⟩, ⟨«s444A.020», "", none⟩⟩,
  ⟨⟨«s444A.030», "2", some 5⟩, ⟨«s444A.030», "1", some 0⟩⟩,
  ⟨⟨«s444A.040», "2/b/1", some 8⟩, ⟨«s444A.040», "2/a", some 6⟩⟩,
  ⟨⟨«s444A.040», "4/a/1", some 16⟩, ⟨«s444A.020», "", none⟩⟩,
  ⟨⟨«s444A.040», "4/b", some 18⟩, ⟨«s444A.030», "", none⟩⟩,
  ⟨⟨«s444A.040», "6", some 20⟩, ⟨«s444A.040», "5", some 19⟩⟩,
  ⟨⟨«s444A.040», "7", some 21⟩, ⟨«s444A.040», "5", some 19⟩⟩,
  ⟨⟨«s444A.050», "1", some 0⟩, ⟨«s444A.040», "", none⟩⟩,
  ⟨⟨«s444A.050», "2", some 3⟩, ⟨«s444A.040», "", none⟩⟩,
  ⟨⟨«s444A.070», "", none⟩, ⟨T232.«s232.007», "6", some 9⟩⟩,
  ⟨⟨«s444A.080», "1", some 0⟩, ⟨«s444A.010», "", none⟩⟩,
  ⟨⟨«s444A.080», "2", some 1⟩, ⟨«s444A.010», "", none⟩⟩,
  ⟨⟨«s444A.090», "2", some 1⟩, ⟨«s444A.090», "1", some 0⟩⟩,
  ⟨⟨«s444A.090», "2", some 1⟩, ⟨«s444A.090», "3", some 2⟩⟩,
  ⟨⟨«s444A.090», "3", some 2⟩, ⟨«s444A.090», "1", some 0⟩⟩,
  ⟨⟨«s444A.090», "5", some 4⟩, ⟨«s444A.090», "1", some 0⟩⟩,
  ⟨⟨«s444A.110», "1", some 0⟩, ⟨T444.«s444.510», "", none⟩⟩,
  ⟨⟨«s444A.110», "5", some 15⟩, ⟨«s444A.110», "4", some 14⟩⟩,
  ⟨⟨«s444A.120», "3", some 4⟩, ⟨«s444A.020», "", none⟩⟩,
  ⟨⟨«s444A.120», "4/b", some 7⟩, ⟨«s444A.013», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T444A.Refs0
