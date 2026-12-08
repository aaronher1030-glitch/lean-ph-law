import States.KY.Code.T157.S0
import States.KY.Code.T158.S0
import States.KY.Code.T164.S0
import States.KY.Code.T168.S0
import States.KY.Code.T18A.S0
import States.KY.Code.T64.S0

namespace States.KY.Code.T168.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s168.010», "", none⟩, ⟨«s168.010», "", none⟩⟩,
  ⟨⟨«s168.020», "", none⟩, ⟨«s168.010», "", none⟩⟩,
  ⟨⟨«s168.020», "4", some 3⟩, ⟨T157.«s157.320», "", none⟩⟩,
  ⟨⟨«s168.030», "", none⟩, ⟨«s168.010», "", none⟩⟩,
  ⟨⟨«s168.040», "2", some 1⟩, ⟨T164.«s164.005», "", none⟩⟩,
  ⟨⟨«s168.060», "4", some 5⟩, ⟨«s168.080», "", none⟩⟩,
  ⟨⟨«s168.080», "", none⟩, ⟨T18A.«s18A.115», "", none⟩⟩,
  ⟨⟨«s168.080», "", none⟩, ⟨T64.«s64.640», "2", some 1⟩⟩,
  ⟨⟨«s168.100», "", none⟩, ⟨«s168.010», "", none⟩⟩,
  ⟨⟨«s168.100», "1", some 0⟩, ⟨«s168.010», "", none⟩⟩,
  ⟨⟨«s168.100», "3", some 2⟩, ⟨T158.«s158.6451», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T168.Refs0
