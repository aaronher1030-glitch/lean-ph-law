import States.MN.Code.T11A.S0
import States.MN.Code.T144A.S0
import States.MN.Code.T15.S0
import States.MN.Code.T177.S0
import States.MN.Code.T197.S0
import States.MN.Code.T198.S0
import States.MN.Code.T334.S0
import States.MN.Code.T345.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T626.S0

namespace States.MN.Code.T198.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s198.003», "4", some 3⟩, ⟨«s198.003», "3", some 2⟩⟩,
  ⟨⟨«s198.005», "", none⟩, ⟨T43A.«s43A.17», "1", some 0⟩⟩,
  ⟨⟨«s198.007», "", none⟩, ⟨«s198.022», "", none⟩⟩,
  ⟨⟨«s198.01», "a", some 0⟩, ⟨T197.«s197.447», "", none⟩⟩,
  ⟨⟨«s198.01», "b", some 1⟩, ⟨T144A.«s144A.161», "6", some 74⟩⟩,
  ⟨⟨«s198.022», "b", some 1⟩, ⟨«s198.03», "", none⟩⟩,
  ⟨⟨«s198.03», "3", some 4⟩, ⟨T334.«s334.01», "", none⟩⟩,
  ⟨⟨«s198.16», "", none⟩, ⟨T11A.«s11A.24», "", none⟩⟩,
  ⟨⟨«s198.16», "", none⟩, ⟨T11A.«s11A.25», "", none⟩⟩,
  ⟨⟨«s198.231», "", none⟩, ⟨T345.«s345.41», "", none⟩⟩,
  ⟨⟨«s198.231», "", none⟩, ⟨T345.«s345.43», "", none⟩⟩,
  ⟨⟨«s198.265», "", none⟩, ⟨T11A.«s11A.24», "", none⟩⟩,
  ⟨⟨«s198.265», "", none⟩, ⟨T11A.«s11A.25», "", none⟩⟩,
  ⟨⟨«s198.266», "", none⟩, ⟨T15.«s15.191», "2", some 1⟩⟩,
  ⟨⟨«s198.266», "", none⟩, ⟨«s198.265», "", none⟩⟩,
  ⟨⟨«s198.267», "1", some 0⟩, ⟨T177.«s177.24», "", none⟩⟩,
  ⟨⟨«s198.33», "2", some 6⟩, ⟨T626.«s626.21», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T198.Refs0
