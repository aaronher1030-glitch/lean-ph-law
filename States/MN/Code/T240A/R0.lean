import States.MN.Code.T15.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T240A.S0
import States.MN.Code.T272.S0
import States.MN.Code.T273.S0
import States.MN.Code.T326B.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T469.S0
import States.MN.Code.T471.S0
import States.MN.Code.T473.S0

namespace States.MN.Code.T240A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s240A.01», "1", some 0⟩, ⟨«s240A.01», "", none⟩⟩,
  ⟨⟨«s240A.01», "1", some 0⟩, ⟨«s240A.07», "", none⟩⟩,
  ⟨⟨«s240A.02», "1/a", some 1⟩, ⟨T15.«s15.0575», "", none⟩⟩,
  ⟨⟨«s240A.02», "1/b", some 2⟩, ⟨T15.«s15.0575», "", none⟩⟩,
  ⟨⟨«s240A.02», "3", some 4⟩, ⟨T43A.«s43A.08», "", none⟩⟩,
  ⟨⟨«s240A.03», "5", some 4⟩, ⟨«s240A.01», "", none⟩⟩,
  ⟨⟨«s240A.03», "5", some 4⟩, ⟨«s240A.07», "", none⟩⟩,
  ⟨⟨«s240A.03», "5", some 4⟩, ⟨T272.«s272.01», "2", some 1⟩⟩,
  ⟨⟨«s240A.03», "5", some 4⟩, ⟨T273.«s273.19», "", none⟩⟩,
  ⟨⟨«s240A.03», "6", some 5⟩, ⟨T469.«s469.065», "", none⟩⟩,
  ⟨⟨«s240A.03», "10", some 9⟩, ⟨T16A.«s16A.1285», "", none⟩⟩,
  ⟨⟨«s240A.03», "10", some 9⟩, ⟨T16A.«s16A.1283», "", none⟩⟩,
  ⟨⟨«s240A.03», "12", some 11⟩, ⟨«s240A.01», "", none⟩⟩,
  ⟨⟨«s240A.03», "12", some 11⟩, ⟨«s240A.07», "", none⟩⟩,
  ⟨⟨«s240A.04», "", none⟩, ⟨«s240A.03», "", none⟩⟩,
  ⟨⟨«s240A.085», "", none⟩, ⟨«s240A.085», "", none⟩⟩,
  ⟨⟨«s240A.085», "", none⟩, ⟨«s240A.11», "", none⟩⟩,
  ⟨⟨«s240A.09», "c", some 6⟩, ⟨T473.«s473.121», "2", some 1⟩⟩,
  ⟨⟨«s240A.09», "n", some 21⟩, ⟨T326B.«s326B.112», "", none⟩⟩,
  ⟨⟨«s240A.09», "j", some 17⟩, ⟨«s240A.09», "b", some 1⟩⟩,
  ⟨⟨«s240A.10», "2", some 1⟩, ⟨T471.«s471.59», "", none⟩⟩,
  ⟨⟨«s240A.11», "", none⟩, ⟨«s240A.09», "", none⟩⟩,
  ⟨⟨«s240A.11», "", none⟩, ⟨«s240A.10», "", none⟩⟩,
  ⟨⟨«s240A.11», "", none⟩, ⟨T16A.«s16A.661», "", none⟩⟩,
  ⟨⟨«s240A.11», "", none⟩, ⟨T16A.«s16A.661», "3/b", some 4⟩⟩,
  ⟨⟨«s240A.12», "2", some 5⟩, ⟨T473.«s473.121», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T240A.Refs0
