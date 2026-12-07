import States.MN.Code.T168.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T190.S0
import States.MN.Code.T192.S0
import States.MN.Code.T197.S0
import States.MN.Code.T626.S0

namespace States.MN.Code.T190.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s190.025», "3", some 2⟩, ⟨T626.«s626.65», "", none⟩⟩,
  ⟨⟨«s190.05», "5a/4", some 10⟩, ⟨«s190.05», "1", some 0⟩⟩,
  ⟨⟨«s190.05», "5a/4", some 10⟩, ⟨«s190.05», "2", some 1⟩⟩,
  ⟨⟨«s190.05», "5a/4", some 10⟩, ⟨«s190.05», "3", some 2⟩⟩,
  ⟨⟨«s190.055», "a", some 0⟩, ⟨«s190.05», "5a", some 6⟩⟩,
  ⟨⟨«s190.055», "b", some 3⟩, ⟨«s190.055», "a/1", some 1⟩⟩,
  ⟨⟨«s190.055», "b", some 3⟩, ⟨«s190.055», "a/2", some 2⟩⟩,
  ⟨⟨«s190.07», "4", some 3⟩, ⟨«s190.09», "1", some 0⟩⟩,
  ⟨⟨«s190.07», "4", some 3⟩, ⟨«s190.07», "1", some 0⟩⟩,
  ⟨⟨«s190.08», "6", some 6⟩, ⟨T192.«s192.49», "", none⟩⟩,
  ⟨⟨«s190.08», "7", some 9⟩, ⟨«s190.08», "6", some 6⟩⟩,
  ⟨⟨«s190.08», "7", some 9⟩, ⟨T192.«s192.49», "", none⟩⟩,
  ⟨⟨«s190.08», "3", some 3⟩, ⟨«s190.08», "1", some 0⟩⟩,
  ⟨⟨«s190.08», "3", some 3⟩, ⟨«s190.08», "2", some 2⟩⟩,
  ⟨⟨«s190.08», "4", some 4⟩, ⟨«s190.08», "3", some 3⟩⟩,
  ⟨⟨«s190.09», "2/6", some 7⟩, ⟨T16A.«s16A.10», "1", some 0⟩⟩,
  ⟨⟨«s190.096», "2", some 1⟩, ⟨«s190.09», "", none⟩⟩,
  ⟨⟨«s190.16», "7", some 10⟩, ⟨T16B.«s16B.05», "1", some 0⟩⟩,
  ⟨⟨«s190.19», "2/b/2", some 9⟩, ⟨«s190.05», "5", some 5⟩⟩,
  ⟨⟨«s190.19», "2a/a/4", some 23⟩, ⟨T168.«s168.1253», "", none⟩⟩,
  ⟨⟨«s190.19», "2a/a/7", some 26⟩, ⟨T197.«s197.236», "9/b", some 24⟩⟩,
  ⟨⟨«s190.19», "2/b", some 7⟩, ⟨«s190.19», "2/a", some 2⟩⟩,
  ⟨⟨«s190.19», "2/b/4", some 11⟩, ⟨«s190.19», "1", some 0⟩⟩,
  ⟨⟨«s190.19», "2/b/4", some 11⟩, ⟨«s190.19», "2", some 1⟩⟩,
  ⟨⟨«s190.19», "2/b/4", some 11⟩, ⟨«s190.19», "3", some 32⟩⟩,
  ⟨⟨«s190.19», "2/b/5", some 12⟩, ⟨«s190.19», "1", some 0⟩⟩,
  ⟨⟨«s190.19», "2/b/5", some 12⟩, ⟨«s190.19», "2", some 1⟩⟩,
  ⟨⟨«s190.19», "2/b/5", some 12⟩, ⟨«s190.19», "3", some 32⟩⟩,
  ⟨⟨«s190.19», "2/b/5", some 12⟩, ⟨«s190.19», "2/b/4", some 11⟩⟩,
  ⟨⟨«s190.19», "2/c", some 13⟩, ⟨«s190.19», "2/a", some 2⟩⟩,
  ⟨⟨«s190.19», "2/d", some 17⟩, ⟨«s190.19», "2/a", some 2⟩⟩,
  ⟨⟨«s190.25», "3/2", some 4⟩, ⟨«s190.25», "1", some 0⟩⟩,
  ⟨⟨«s190.25», "3a", some 5⟩, ⟨«s190.25», "1", some 0⟩⟩,
  ⟨⟨«s190.33», "1/a", some 1⟩, ⟨«s190.33», "2", some 3⟩⟩,
  ⟨⟨«s190.33», "2/a", some 4⟩, ⟨«s190.33», "1", some 0⟩⟩,
  ⟨⟨«s190.33», "6", some 13⟩, ⟨«s190.33», "2", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T190.Refs0
