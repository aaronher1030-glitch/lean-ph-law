import States.MN.Code.T196.S0
import States.MN.Code.T357.S0
import States.MN.Code.T386.S0
import States.MN.Code.T45.S0
import States.MN.Code.T60A.S0

namespace States.MN.Code.T386.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s386.015», "6/b", some 15⟩, ⟨«s386.33», "", none⟩⟩,
  ⟨⟨«s386.015», "8", some 17⟩, ⟨«s386.015», "8/1", some 18⟩⟩,
  ⟨⟨«s386.015», "8/3", some 20⟩, ⟨«s386.015», "8/1", some 18⟩⟩,
  ⟨⟨«s386.04», "", none⟩, ⟨«s386.03», "", none⟩⟩,
  ⟨⟨«s386.04», "", none⟩, ⟨«s386.32», "", none⟩⟩,
  ⟨⟨«s386.16», "", none⟩, ⟨«s386.15», "", none⟩⟩,
  ⟨⟨«s386.20», "1/b", some 2⟩, ⟨T196.«s196.08», "", none⟩⟩,
  ⟨⟨«s386.36», "", none⟩, ⟨T357.«s357.18», "", none⟩⟩,
  ⟨⟨«s386.40», "", none⟩, ⟨«s386.41», "", none⟩⟩,
  ⟨⟨«s386.409», "", none⟩, ⟨«s386.41», "", none⟩⟩,
  ⟨⟨«s386.459», "", none⟩, ⟨«s386.03», "", none⟩⟩,
  ⟨⟨«s386.459», "", none⟩, ⟨«s386.04», "", none⟩⟩,
  ⟨⟨«s386.459», "", none⟩, ⟨«s386.05», "", none⟩⟩,
  ⟨⟨«s386.459», "", none⟩, ⟨«s386.19», "", none⟩⟩,
  ⟨⟨«s386.459», "", none⟩, ⟨«s386.32», "", none⟩⟩,
  ⟨⟨«s386.62», "", none⟩, ⟨«s386.62», "", none⟩⟩,
  ⟨⟨«s386.62», "", none⟩, ⟨«s386.76», "", none⟩⟩,
  ⟨⟨«s386.65», "1", some 0⟩, ⟨«s386.62», "", none⟩⟩,
  ⟨⟨«s386.65», "1", some 0⟩, ⟨«s386.76», "", none⟩⟩,
  ⟨⟨«s386.66», "", none⟩, ⟨T60A.«s60A.02», "", none⟩⟩,
  ⟨⟨«s386.66», "", none⟩, ⟨T60A.«s60A.06», "1/7", some 20⟩⟩,
  ⟨⟨«s386.705», "", none⟩, ⟨«s386.62», "", none⟩⟩,
  ⟨⟨«s386.705», "", none⟩, ⟨«s386.76», "", none⟩⟩,
  ⟨⟨«s386.705», "", none⟩, ⟨T45.«s45.027», "", none⟩⟩,
  ⟨⟨«s386.706», "", none⟩, ⟨«s386.62», "", none⟩⟩,
  ⟨⟨«s386.706», "", none⟩, ⟨«s386.76», "", none⟩⟩,
  ⟨⟨«s386.73», "", none⟩, ⟨«s386.62», "", none⟩⟩,
  ⟨⟨«s386.73», "", none⟩, ⟨«s386.76», "", none⟩⟩,
  ⟨⟨«s386.74», "", none⟩, ⟨«s386.62», "", none⟩⟩,
  ⟨⟨«s386.74», "", none⟩, ⟨«s386.76», "", none⟩⟩,
  ⟨⟨«s386.74», "", none⟩, ⟨«s386.37», "", none⟩⟩,
  ⟨⟨«s386.76», "", none⟩, ⟨«s386.62», "", none⟩⟩,
  ⟨⟨«s386.76», "", none⟩, ⟨«s386.76», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T386.Refs0
