import States.MN.Admin.T7007.S0
import States.MN.Code.T116.S0
import States.MN.Code.T52.S0

namespace States.MN.Admin.T7007.Refs1
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7007.1800», "C/1", some 5⟩, ⟨States.MN.Code.T116.«s116.11», "", none⟩⟩,
  ⟨⟨«s7007.1800», "C/4", some 8⟩, ⟨States.MN.Code.T116.«s116.091», "", none⟩⟩,
  ⟨⟨«s7007.1800», "D", some 9⟩, ⟨«s7007.1400», "1/F", some 9⟩⟩,
  ⟨⟨«s7007.1800», "", none⟩, ⟨States.MN.Code.T116.«s116.07», "", none⟩⟩,
  ⟨⟨«s7007.1850», "F", some 9⟩, ⟨States.MN.Code.T116.«s116.11», "", none⟩⟩,
  ⟨⟨«s7007.1850», "", none⟩, ⟨States.MN.Code.T116.«s116.07», "", none⟩⟩,
  ⟨⟨«s7007.1850», "B", some 1⟩, ⟨«s7007.1850», "C", some 2⟩⟩,
  ⟨⟨«s7007.3000», "A/1", some 1⟩, ⟨States.MN.Code.T52.«s52.21», "", none⟩⟩,
  ⟨⟨«s7007.3000», "A/2", some 2⟩, ⟨«s7007.0700», "B", some 1⟩⟩,
  ⟨⟨«s7007.3000», "A/2", some 2⟩, ⟨«s7007.0850», "2", some 1⟩⟩,
  ⟨⟨«s7007.3000», "A/2", some 2⟩, ⟨States.MN.Code.T52.«s52.21», "", none⟩⟩,
  ⟨⟨«s7007.3000», "B", some 3⟩, ⟨States.MN.Code.T52.«s52.21», "", none⟩⟩,
  ⟨⟨«s7007.3000», "", none⟩, ⟨States.MN.Code.T116.«s116.07», "", none⟩⟩,
  ⟨⟨«s7007.3010», "", none⟩, ⟨States.MN.Code.T116.«s116.07», "", none⟩⟩,
  ⟨⟨«s7007.3010», "A", some 0⟩, ⟨«s7007.3010», "B", some 1⟩⟩,
  ⟨⟨«s7007.3010», "B", some 1⟩, ⟨«s7007.3010», "B", some 1⟩⟩,
  ⟨⟨«s7007.4000», "", none⟩, ⟨«s7007.4000», "", none⟩⟩,
  ⟨⟨«s7007.4000», "", none⟩, ⟨«s7007.4030», "", none⟩⟩,
  ⟨⟨«s7007.4000», "", none⟩, ⟨States.MN.Code.T116.«s116.07», "", none⟩⟩,
  ⟨⟨«s7007.4010», "1", some 0⟩, ⟨«s7007.4000», "", none⟩⟩,
  ⟨⟨«s7007.4010», "1", some 0⟩, ⟨«s7007.4030», "", none⟩⟩,
  ⟨⟨«s7007.4010», "", none⟩, ⟨States.MN.Code.T116.«s116.07», "", none⟩⟩,
  ⟨⟨«s7007.4020», "", none⟩, ⟨States.MN.Code.T116.«s116.07», "", none⟩⟩,
  ⟨⟨«s7007.4020», "1", some 0⟩, ⟨«s7007.4020», "2a", some 4⟩⟩,
  ⟨⟨«s7007.4020», "2a", some 4⟩, ⟨«s7007.4020», "1", some 0⟩⟩,
  ⟨⟨«s7007.4030», "", none⟩, ⟨«s7007.4000», "", none⟩⟩,
  ⟨⟨«s7007.4030», "", none⟩, ⟨«s7007.4030», "", none⟩⟩,
  ⟨⟨«s7007.4030», "", none⟩, ⟨States.MN.Code.T116.«s116.07», "", none⟩⟩,
  ⟨⟨«s7007.5000», "", none⟩, ⟨States.MN.Code.T116.«s116.07», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7007.Refs1
