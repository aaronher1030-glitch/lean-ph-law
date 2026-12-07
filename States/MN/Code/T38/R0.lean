import States.MN.Code.T145A.S0
import States.MN.Code.T15.S0
import States.MN.Code.T297A.S0
import States.MN.Code.T375.S0
import States.MN.Code.T38.S0
import States.MN.Code.T471.S0
import States.MN.Code.T626.S0

namespace States.MN.Code.T38.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s38.01», "b", some 4⟩, ⟨«s38.16», "", none⟩⟩,
  ⟨⟨«s38.01», "c", some 5⟩, ⟨T626.«s626.88», "", none⟩⟩,
  ⟨⟨«s38.013», "2/_1/2", some 7⟩, ⟨T15.«s15.059», "3", some 2⟩⟩,
  ⟨⟨«s38.013», "1", some 0⟩, ⟨«s38.013», "2", some 1⟩⟩,
  ⟨⟨«s38.02», "1/b/1", some 3⟩, ⟨T145A.«s145A.02», "5", some 11⟩⟩,
  ⟨⟨«s38.02», "1/a", some 1⟩, ⟨«s38.02», "1/b", some 2⟩⟩,
  ⟨⟨«s38.14», "2", some 1⟩, ⟨«s38.15», "", none⟩⟩,
  ⟨⟨«s38.16», "", none⟩, ⟨«s38.01», "", none⟩⟩,
  ⟨⟨«s38.20», "", none⟩, ⟨«s38.18», "", none⟩⟩,
  ⟨⟨«s38.20», "", none⟩, ⟨«s38.20», "", none⟩⟩,
  ⟨⟨«s38.27», "4", some 3⟩, ⟨T297A.«s297A.70», "21", some 161⟩⟩,
  ⟨⟨«s38.33», "", none⟩, ⟨«s38.33», "", none⟩⟩,
  ⟨⟨«s38.33», "", none⟩, ⟨«s38.38», "", none⟩⟩,
  ⟨⟨«s38.331», "1", some 0⟩, ⟨«s38.33», "", none⟩⟩,
  ⟨⟨«s38.331», "1", some 0⟩, ⟨«s38.38», "", none⟩⟩,
  ⟨⟨«s38.34», "", none⟩, ⟨«s38.33», "", none⟩⟩,
  ⟨⟨«s38.34», "", none⟩, ⟨«s38.38», "", none⟩⟩,
  ⟨⟨«s38.345», "", none⟩, ⟨«s38.33», "", none⟩⟩,
  ⟨⟨«s38.345», "", none⟩, ⟨«s38.38», "", none⟩⟩,
  ⟨⟨«s38.35», "", none⟩, ⟨«s38.33», "", none⟩⟩,
  ⟨⟨«s38.35», "", none⟩, ⟨«s38.38», "", none⟩⟩,
  ⟨⟨«s38.38», "", none⟩, ⟨T375.«s375.055», "1", some 0⟩⟩,
  ⟨⟨«s38.38», "", none⟩, ⟨T471.«s471.665», "", none⟩⟩,
  ⟨⟨«s38.38», "", none⟩, ⟨T375.«s375.47», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T38.Refs0
