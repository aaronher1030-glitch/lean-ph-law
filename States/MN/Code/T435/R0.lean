import States.MN.Code.T164.S0
import States.MN.Code.T190.S0
import States.MN.Code.T429.S0
import States.MN.Code.T435.S0

namespace States.MN.Code.T435.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s435.18», "", none⟩, ⟨«s435.17», "", none⟩⟩,
  ⟨⟨«s435.193», "a/2", some 2⟩, ⟨T190.«s190.05», "5b", some 11⟩⟩,
  ⟨⟨«s435.201», "", none⟩, ⟨«s435.201», "", none⟩⟩,
  ⟨⟨«s435.201», "", none⟩, ⟨«s435.203», "", none⟩⟩,
  ⟨⟨«s435.202», "3", some 2⟩, ⟨«s435.202», "1", some 0⟩⟩,
  ⟨⟨«s435.202», "3", some 2⟩, ⟨«s435.202», "2", some 1⟩⟩,
  ⟨⟨«s435.203», "", none⟩, ⟨«s435.202», "2", some 1⟩⟩,
  ⟨⟨«s435.203», "", none⟩, ⟨«s435.202», "1", some 0⟩⟩,
  ⟨⟨«s435.23», "", none⟩, ⟨T429.«s429.071», "4", some 3⟩⟩,
  ⟨⟨«s435.27», "", none⟩, ⟨«s435.26», "", none⟩⟩,
  ⟨⟨«s435.37», "4", some 8⟩, ⟨T164.«s164.07», "", none⟩⟩,
  ⟨⟨«s435.47», "", none⟩, ⟨T429.«s429.061», "", none⟩⟩,
  ⟨⟨«s435.47», "", none⟩, ⟨T429.«s429.091», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T435.Refs0
