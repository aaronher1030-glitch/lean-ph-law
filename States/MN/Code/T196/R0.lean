import States.MN.Code.T11A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T190.S0
import States.MN.Code.T196.S0
import States.MN.Code.T197.S0
import States.MN.Code.T382.S0
import States.MN.Code.T386.S0

namespace States.MN.Code.T196.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s196.02», "1", some 0⟩, ⟨T15.«s15.06», "", none⟩⟩,
  ⟨⟨«s196.02», "1/3", some 3⟩, ⟨T197.«s197.447», "", none⟩⟩,
  ⟨⟨«s196.021», "1", some 0⟩, ⟨T197.«s197.447», "", none⟩⟩,
  ⟨⟨«s196.05», "1/9", some 9⟩, ⟨T197.«s197.03», "", none⟩⟩,
  ⟨⟨«s196.05», "1/12", some 12⟩, ⟨T197.«s197.6091», "", none⟩⟩,
  ⟨⟨«s196.05», "2/6", some 19⟩, ⟨T16A.«s16A.10», "1", some 0⟩⟩,
  ⟨⟨«s196.052», "", none⟩, ⟨T11A.«s11A.24», "", none⟩⟩,
  ⟨⟨«s196.054», "2", some 1⟩, ⟨«s196.054», "1", some 0⟩⟩,
  ⟨⟨«s196.055», "2/b", some 14⟩, ⟨T190.«s190.19», "2a/a/5", some 24⟩⟩,
  ⟨⟨«s196.055», "2/b", some 14⟩, ⟨T197.«s197.608», "", none⟩⟩,
  ⟨⟨«s196.055», "2/b", some 14⟩, ⟨T197.«s197.61», "", none⟩⟩,
  ⟨⟨«s196.055», "9", some 37⟩, ⟨T16B.«s16B.97», "", none⟩⟩,
  ⟨⟨«s196.055», "9", some 37⟩, ⟨T16B.«s16B.991», "", none⟩⟩,
  ⟨⟨«s196.055», "2/b", some 14⟩, ⟨T190.«s190.19», "2a/a/6", some 25⟩⟩,
  ⟨⟨«s196.055», "5", some 23⟩, ⟨«s196.055», "4", some 22⟩⟩,
  ⟨⟨«s196.055», "7/b", some 34⟩, ⟨«s196.055», "7/a", some 26⟩⟩,
  ⟨⟨«s196.055», "7/c", some 35⟩, ⟨«s196.055», "7/a", some 26⟩⟩,
  ⟨⟨«s196.07», "", none⟩, ⟨«s196.02», "", none⟩⟩,
  ⟨⟨«s196.08», "b", some 4⟩, ⟨T382.«s382.16», "", none⟩⟩,
  ⟨⟨«s196.08», "d", some 9⟩, ⟨T13.«s13.02», "12", some 16⟩⟩,
  ⟨⟨«s196.08», "e", some 10⟩, ⟨T386.«s386.015», "5", some 9⟩⟩,
  ⟨⟨«s196.08», "g", some 17⟩, ⟨T13.«s13.02», "7a", some 8⟩⟩,
  ⟨⟨«s196.08», "b", some 4⟩, ⟨«s196.08», "c", some 8⟩⟩,
  ⟨⟨«s196.08», "f", some 11⟩, ⟨«s196.08», "b", some 4⟩⟩,
  ⟨⟨«s196.081», "b", some 1⟩, ⟨T13.«s13.02», "12", some 16⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T196.Refs0
