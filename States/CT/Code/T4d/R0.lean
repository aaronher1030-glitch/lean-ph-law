import States.CT.Code.T1.S0
import States.CT.Code.T1.S1
import States.CT.Code.T10.S2
import States.CT.Code.T10a.S0
import States.CT.Code.T11.S0
import States.CT.Code.T13a.S0
import States.CT.Code.T19a.S0
import States.CT.Code.T4.S1
import States.CT.Code.T4a.S0
import States.CT.Code.T4d.S0

namespace States.CT.Code.T4d.Refs0
open UsLaw States.CT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s4d-2», "b", some 1⟩, ⟨«s4d-8», "a", some 0⟩⟩,
  ⟨⟨«s4d-2», "b", some 1⟩, ⟨«s4d-7», "", none⟩⟩,
  ⟨⟨«s4d-2», "b", some 1⟩, ⟨T4a.«s4a-58», "", none⟩⟩,
  ⟨⟨«s4d-3», "", none⟩, ⟨«s4d-1», "", none⟩⟩,
  ⟨⟨«s4d-7», "b", some 5⟩, ⟨T1.«s1-276», "", none⟩⟩,
  ⟨⟨«s4d-7», "e", some 14⟩, ⟨T11.«s11-4a», "", none⟩⟩,
  ⟨⟨«s4d-9», "", none⟩, ⟨«s4d-1», "", none⟩⟩,
  ⟨⟨«s4d-12», "a", some 0⟩, ⟨«s4d-1», "", none⟩⟩,
  ⟨⟨«s4d-12», "a", some 0⟩, ⟨«s4d-7», "", none⟩⟩,
  ⟨⟨«s4d-12», "a", some 0⟩, ⟨«s4d-11», "", none⟩⟩,
  ⟨⟨«s4d-12», "b", some 1⟩, ⟨«s4d-7», "", none⟩⟩,
  ⟨⟨«s4d-12», "b", some 1⟩, ⟨«s4d-11», "", none⟩⟩,
  ⟨⟨«s4d-12», "b", some 1⟩, ⟨T11.«s11-4a», "", none⟩⟩,
  ⟨⟨«s4d-30», "", none⟩, ⟨«s4d-31», "", none⟩⟩,
  ⟨⟨«s4d-30», "1", some 0⟩, ⟨T1.«s1-205», "e", some 7⟩⟩,
  ⟨⟨«s4d-30», "1", some 0⟩, ⟨T1.«s1-211», "c", some 2⟩⟩,
  ⟨⟨«s4d-30», "1", some 0⟩, ⟨T1.«s1-212», "b", some 5⟩⟩,
  ⟨⟨«s4d-30», "1", some 0⟩, ⟨T4.«s4-5», "", none⟩⟩,
  ⟨⟨«s4d-30», "1", some 0⟩, ⟨T10a.«s10a-151b», "a", some 0⟩⟩,
  ⟨⟨«s4d-30», "1", some 0⟩, ⟨T19a.«s19a-110», "b", some 11⟩⟩,
  ⟨⟨«s4d-33», "", none⟩, ⟨«s4d-34», "", none⟩⟩,
  ⟨⟨«s4d-33», "", none⟩, ⟨T1.«s1-200», "", none⟩⟩,
  ⟨⟨«s4d-35», "b", some 1⟩, ⟨T1.«s1-200», "", none⟩⟩,
  ⟨⟨«s4d-38», "", none⟩, ⟨«s4d-36», "", none⟩⟩,
  ⟨⟨«s4d-38», "", none⟩, ⟨«s4d-37», "", none⟩⟩,
  ⟨⟨«s4d-39», "a", some 0⟩, ⟨«s4d-36», "", none⟩⟩,
  ⟨⟨«s4d-39», "a", some 0⟩, ⟨«s4d-37», "", none⟩⟩,
  ⟨⟨«s4d-39», "a", some 0⟩, ⟨«s4d-38», "", none⟩⟩,
  ⟨⟨«s4d-39», "b", some 4⟩, ⟨«s4d-36», "", none⟩⟩,
  ⟨⟨«s4d-39», "b", some 4⟩, ⟨«s4d-37», "", none⟩⟩,
  ⟨⟨«s4d-39», "b", some 4⟩, ⟨«s4d-38», "", none⟩⟩,
  ⟨⟨«s4d-39», "b", some 4⟩, ⟨«s4d-39», "a", some 0⟩⟩,
  ⟨⟨«s4d-39», "c", some 5⟩, ⟨«s4d-36», "", none⟩⟩,
  ⟨⟨«s4d-39», "c", some 5⟩, ⟨«s4d-37», "", none⟩⟩,
  ⟨⟨«s4d-39», "c", some 5⟩, ⟨«s4d-38», "", none⟩⟩,
  ⟨⟨«s4d-39», "c", some 5⟩, ⟨«s4d-39», "a", some 0⟩⟩,
  ⟨⟨«s4d-39», "c", some 5⟩, ⟨«s4d-39», "b", some 4⟩⟩,
  ⟨⟨«s4d-39», "d", some 8⟩, ⟨«s4d-36», "", none⟩⟩,
  ⟨⟨«s4d-39», "d", some 8⟩, ⟨«s4d-37», "", none⟩⟩,
  ⟨⟨«s4d-39», "d", some 8⟩, ⟨«s4d-38», "", none⟩⟩,
  ⟨⟨«s4d-44», "", none⟩, ⟨«s4d-33», "", none⟩⟩,
  ⟨⟨«s4d-47», "", none⟩, ⟨T1.«s1-205», "e", some 7⟩⟩,
  ⟨⟨«s4d-47», "", none⟩, ⟨T1.«s1-211», "c", some 2⟩⟩,
  ⟨⟨«s4d-47», "", none⟩, ⟨T1.«s1-212», "b", some 5⟩⟩,
  ⟨⟨«s4d-47», "", none⟩, ⟨T4.«s4-5», "", none⟩⟩,
  ⟨⟨«s4d-47», "", none⟩, ⟨T4a.«s4a-50», "", none⟩⟩,
  ⟨⟨«s4d-47», "", none⟩, ⟨T4a.«s4a-51», "", none⟩⟩,
  ⟨⟨«s4d-47», "", none⟩, ⟨T4a.«s4a-57», "b", some 1⟩⟩,
  ⟨⟨«s4d-47», "", none⟩, ⟨T10a.«s10a-151b», "a", some 0⟩⟩,
  ⟨⟨«s4d-47», "", none⟩, ⟨T19a.«s19a-110», "b", some 11⟩⟩,
  ⟨⟨«s4d-48», "", none⟩, ⟨T1.«s1-205», "e", some 7⟩⟩,
  ⟨⟨«s4d-48», "", none⟩, ⟨T1.«s1-211», "c", some 2⟩⟩,
  ⟨⟨«s4d-48», "", none⟩, ⟨T1.«s1-212», "b", some 5⟩⟩,
  ⟨⟨«s4d-48», "", none⟩, ⟨T4.«s4-5», "", none⟩⟩,
  ⟨⟨«s4d-48», "", none⟩, ⟨T10a.«s10a-151b», "a", some 0⟩⟩,
  ⟨⟨«s4d-48», "", none⟩, ⟨T19a.«s19a-110», "b", some 11⟩⟩,
  ⟨⟨«s4d-80», "c/8", some 26⟩, ⟨T11.«s11-4a», "", none⟩⟩,
  ⟨⟨«s4d-80», "c/8", some 26⟩, ⟨T10.«s10-262n», "", none⟩⟩,
  ⟨⟨«s4d-81», "", none⟩, ⟨«s4d-80», "c", some 8⟩⟩,
  ⟨⟨«s4d-82a», "b", some 1⟩, ⟨«s4d-82a», "a", some 0⟩⟩,
  ⟨⟨«s4d-91a», "", none⟩, ⟨T13a.«s13a-255», "", none⟩⟩,
  ⟨⟨«s4d-90», "a", some 0⟩, ⟨T4.«s4-38d», "", none⟩⟩,
  ⟨⟨«s4d-90», "a", some 0⟩, ⟨T4.«s4-39», "", none⟩⟩,
  ⟨⟨«s4d-90», "d", some 3⟩, ⟨«s4d-90», "b", some 1⟩⟩,
  ⟨⟨«s4d-90», "e", some 4⟩, ⟨T11.«s11-4a», "", none⟩⟩,
  ⟨⟨«s4d-91», "a", some 0⟩, ⟨«s4d-92», "", none⟩⟩,
  ⟨⟨«s4d-91», "a", some 0⟩, ⟨«s4d-91», "b", some 4⟩⟩,
  ⟨⟨«s4d-91», "b", some 4⟩, ⟨T4.«s4-67p», "i", some 15⟩⟩,
  ⟨⟨«s4d-92», "a", some 0⟩, ⟨«s4d-91», "", none⟩⟩,
  ⟨⟨«s4d-92», "a", some 0⟩, ⟨«s4d-90», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T4d.Refs0
