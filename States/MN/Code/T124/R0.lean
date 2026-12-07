import States.MN.Code.T124.S0
import States.MN.Code.T127A.S0

namespace States.MN.Code.T124.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s124.2131», "1/b", some 2⟩, ⟨T127A.«s127A.48», "", none⟩⟩,
  ⟨⟨«s124.2131», "1/c", some 3⟩, ⟨T127A.«s127A.48», "", none⟩⟩,
  ⟨⟨«s124.2131», "1/d", some 4⟩, ⟨T127A.«s127A.48», "", none⟩⟩,
  ⟨⟨«s124.2131», "1/e", some 5⟩, ⟨T127A.«s127A.48», "", none⟩⟩,
  ⟨⟨«s124.2131», "1/f", some 6⟩, ⟨T127A.«s127A.48», "", none⟩⟩,
  ⟨⟨«s124.2131», "2", some 7⟩, ⟨T127A.«s127A.48», "", none⟩⟩,
  ⟨⟨«s124.2131», "3", some 8⟩, ⟨T127A.«s127A.48», "", none⟩⟩,
  ⟨⟨«s124.2131», "3a", some 9⟩, ⟨T127A.«s127A.48», "", none⟩⟩,
  ⟨⟨«s124.2131», "5", some 11⟩, ⟨T127A.«s127A.48», "", none⟩⟩,
  ⟨⟨«s124.2131», "6", some 12⟩, ⟨T127A.«s127A.48», "", none⟩⟩,
  ⟨⟨«s124.2131», "7", some 13⟩, ⟨T127A.«s127A.48», "", none⟩⟩,
  ⟨⟨«s124.2131», "8", some 14⟩, ⟨T127A.«s127A.48», "", none⟩⟩,
  ⟨⟨«s124.2131», "9", some 15⟩, ⟨T127A.«s127A.48», "", none⟩⟩,
  ⟨⟨«s124.2131», "10", some 16⟩, ⟨T127A.«s127A.48», "", none⟩⟩,
  ⟨⟨«s124.2131», "11", some 17⟩, ⟨T127A.«s127A.48», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T124.Refs0
