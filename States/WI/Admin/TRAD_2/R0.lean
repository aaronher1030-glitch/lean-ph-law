import States.WI.Admin.TRAD_2.S0
import States.WI.Code.T111.S0
import States.WI.Code.T440.S0
import States.WI.Code.T462.S0
import States.WI.Code.T940.S0
import States.WI.Code.T944.S0
import States.WI.Code.T948.S0

namespace States.WI.Admin.TRAD_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sRAD_2.01», "", none⟩, ⟨States.WI.Code.T462.«s462.03», "1", some 0⟩⟩,
  ⟨⟨«sRAD_2.04», "1", some 0⟩, ⟨«sRAD_2.04», "2", some 5⟩⟩,
  ⟨⟨«sRAD_2.04», "1/b", some 2⟩, ⟨States.WI.Code.T440.«s440.05», "2", some 3⟩⟩,
  ⟨⟨«sRAD_2.04», "2", some 5⟩, ⟨States.WI.Code.T440.«s440.09», "2", some 4⟩⟩,
  ⟨⟨«sRAD_2.04», "2", some 5⟩, ⟨States.WI.Code.T440.«s440.09», "2m", some 10⟩⟩,
  ⟨⟨«sRAD_2.05», "2", some 1⟩, ⟨States.WI.Code.T111.«s111.321», "", none⟩⟩,
  ⟨⟨«sRAD_2.05», "2", some 1⟩, ⟨States.WI.Code.T111.«s111.322», "", none⟩⟩,
  ⟨⟨«sRAD_2.05», "2", some 1⟩, ⟨States.WI.Code.T111.«s111.335», "", none⟩⟩,
  ⟨⟨«sRAD_2.05», "2", some 1⟩, ⟨States.WI.Code.T940.«s940.22», "", none⟩⟩,
  ⟨⟨«sRAD_2.05», "2", some 1⟩, ⟨States.WI.Code.T940.«s940.225», "", none⟩⟩,
  ⟨⟨«sRAD_2.05», "2", some 1⟩, ⟨States.WI.Code.T944.«s944.15», "", none⟩⟩,
  ⟨⟨«sRAD_2.05», "2", some 1⟩, ⟨States.WI.Code.T944.«s944.17», "", none⟩⟩,
  ⟨⟨«sRAD_2.05», "2", some 1⟩, ⟨States.WI.Code.T944.«s944.30», "", none⟩⟩,
  ⟨⟨«sRAD_2.05», "2", some 1⟩, ⟨States.WI.Code.T944.«s944.31», "", none⟩⟩,
  ⟨⟨«sRAD_2.05», "2", some 1⟩, ⟨States.WI.Code.T944.«s944.32», "", none⟩⟩,
  ⟨⟨«sRAD_2.05», "2", some 1⟩, ⟨States.WI.Code.T944.«s944.33», "", none⟩⟩,
  ⟨⟨«sRAD_2.05», "2", some 1⟩, ⟨States.WI.Code.T944.«s944.34», "", none⟩⟩,
  ⟨⟨«sRAD_2.05», "2", some 1⟩, ⟨States.WI.Code.T948.«s948.02», "", none⟩⟩,
  ⟨⟨«sRAD_2.05», "2", some 1⟩, ⟨States.WI.Code.T948.«s948.025», "", none⟩⟩,
  ⟨⟨«sRAD_2.05», "2", some 1⟩, ⟨States.WI.Code.T948.«s948.08», "", none⟩⟩,
  ⟨⟨«sRAD_2.05», "2", some 1⟩, ⟨States.WI.Code.T948.«s948.085», "", none⟩⟩,
  ⟨⟨«sRAD_2.05», "2", some 1⟩, ⟨States.WI.Code.T948.«s948.09», "", none⟩⟩,
  ⟨⟨«sRAD_2.05», "2", some 1⟩, ⟨States.WI.Code.T948.«s948.095», "", none⟩⟩,
  ⟨⟨«sRAD_2.05», "2", some 1⟩, ⟨States.WI.Code.T948.«s948.10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TRAD_2.Refs0
