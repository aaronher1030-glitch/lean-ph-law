import States.MN.Code.T299D.S0
import States.MN.Code.T419.S0
import States.MN.Code.T626.S0

namespace States.MN.Code.T419.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s419.01», "", none⟩, ⟨«s419.01», "", none⟩⟩,
  ⟨⟨«s419.01», "", none⟩, ⟨«s419.18», "", none⟩⟩,
  ⟨⟨«s419.02», "2", some 1⟩, ⟨«s419.01», "", none⟩⟩,
  ⟨⟨«s419.02», "2", some 1⟩, ⟨«s419.18», "", none⟩⟩,
  ⟨⟨«s419.06», "", none⟩, ⟨«s419.06», "7", some 6⟩⟩,
  ⟨⟨«s419.07», "", none⟩, ⟨T626.«s626.843», "", none⟩⟩,
  ⟨⟨«s419.07», "", none⟩, ⟨T626.«s626.852», "", none⟩⟩,
  ⟨⟨«s419.07», "", none⟩, ⟨T299D.«s299D.03», "", none⟩⟩,
  ⟨⟨«s419.075», "2", some 1⟩, ⟨T626.«s626.843», "", none⟩⟩,
  ⟨⟨«s419.075», "2", some 1⟩, ⟨T626.«s626.852», "", none⟩⟩,
  ⟨⟨«s419.10», "1/a", some 1⟩, ⟨«s419.06», "", none⟩⟩,
  ⟨⟨«s419.10», "4", some 5⟩, ⟨«s419.10», "1/b", some 2⟩⟩,
  ⟨⟨«s419.16», "", none⟩, ⟨«s419.17», "", none⟩⟩,
  ⟨⟨«s419.17», "", none⟩, ⟨«s419.16», "", none⟩⟩,
  ⟨⟨«s419.18», "", none⟩, ⟨«s419.01», "", none⟩⟩,
  ⟨⟨«s419.18», "", none⟩, ⟨«s419.18», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T419.Refs0
