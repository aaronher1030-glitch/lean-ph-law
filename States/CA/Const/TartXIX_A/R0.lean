import States.CA.Code.Tgov_1.S5
import States.CA.Code.Tgov_5.S1
import States.CA.Code.Tpuc.S24
import States.CA.Code.Trtc.S19
import States.CA.Code.Trtc.S21
import States.CA.Const.TartXIX_A.S0

namespace States.CA.Const.TartXIX_A.Refs0
open UsLaw States.CA.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s1», "c", some 2⟩, ⟨States.CA.Code.Tpuc.«s99310», "", none⟩⟩,
  ⟨⟨«s1», "f/1/A", some 10⟩, ⟨States.CA.Code.Tpuc.«s99260», "", none⟩⟩,
  ⟨⟨«s1», "f/1/A", some 10⟩, ⟨States.CA.Code.Tpuc.«s99260.7», "", none⟩⟩,
  ⟨⟨«s1», "f/1/A", some 10⟩, ⟨States.CA.Code.Tpuc.«s99275», "", none⟩⟩,
  ⟨⟨«s1», "g", some 13⟩, ⟨States.CA.Code.Trtc.«s6051.8», "", none⟩⟩,
  ⟨⟨«s1», "g", some 13⟩, ⟨States.CA.Code.Tgov_5.«s16310», "", none⟩⟩,
  ⟨⟨«s1», "c", some 2⟩, ⟨«s1», "d", some 3⟩⟩,
  ⟨⟨«s1», "d", some 3⟩, ⟨«s1», "c", some 2⟩⟩,
  ⟨⟨«s1», "d/1", some 4⟩, ⟨«s1», "a", some 0⟩⟩,
  ⟨⟨«s1», "e", some 7⟩, ⟨«s1», "d/1", some 4⟩⟩,
  ⟨⟨«s1», "e", some 7⟩, ⟨«s1», "c", some 2⟩⟩,
  ⟨⟨«s1», "g", some 13⟩, ⟨«s1», "d", some 3⟩⟩,
  ⟨⟨«s2», "a", some 0⟩, ⟨States.CA.Code.Tgov_1.«s29530», "", none⟩⟩,
  ⟨⟨«s2», "f", some 8⟩, ⟨States.CA.Code.Trtc.«s7202», "", none⟩⟩,
  ⟨⟨«s2», "f", some 8⟩, ⟨States.CA.Code.Trtc.«s7204», "", none⟩⟩,
  ⟨⟨«s2», "e", some 4⟩, ⟨«s2», "d", some 3⟩⟩,
  ⟨⟨«s2», "e/1", some 5⟩, ⟨«s2», "d", some 3⟩⟩,
  ⟨⟨«s2», "e/2", some 6⟩, ⟨«s2», "d", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CA.Const.TartXIX_A.Refs0
