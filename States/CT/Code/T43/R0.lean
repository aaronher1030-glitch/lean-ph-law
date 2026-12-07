import States.CT.Code.T16.S0
import States.CT.Code.T19a.S1
import States.CT.Code.T22.S0
import States.CT.Code.T22a.S0
import States.CT.Code.T43.S0

namespace States.CT.Code.T43.Refs0
open UsLaw States.CT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s43-3», "a", some 0⟩, ⟨«s43-2», "", none⟩⟩,
  ⟨⟨«s43-3», "a", some 0⟩, ⟨«s43-6», "", none⟩⟩,
  ⟨⟨«s43-3», "a", some 0⟩, ⟨«s43-50», "", none⟩⟩,
  ⟨⟨«s43-3», "b", some 1⟩, ⟨T16.«s16-19f», "", none⟩⟩,
  ⟨⟨«s43-6», "", none⟩, ⟨T19a.«s19a-2a», "", none⟩⟩,
  ⟨⟨«s43-6», "", none⟩, ⟨«s43-3», "", none⟩⟩,
  ⟨⟨«s43-7», "", none⟩, ⟨T22a.«s22a-174», "", none⟩⟩,
  ⟨⟨«s43-8a», "", none⟩, ⟨T22.«s22-197b», "", none⟩⟩,
  ⟨⟨«s43-16d», "", none⟩, ⟨«s43-16c», "", none⟩⟩,
  ⟨⟨«s43-16e», "", none⟩, ⟨«s43-16c», "", none⟩⟩,
  ⟨⟨«s43-20», "", none⟩, ⟨«s43-21», "", none⟩⟩,
  ⟨⟨«s43-22», "", none⟩, ⟨«s43-20», "", none⟩⟩,
  ⟨⟨«s43-22», "", none⟩, ⟨«s43-21», "", none⟩⟩,
  ⟨⟨«s43-23», "", none⟩, ⟨«s43-9», "", none⟩⟩,
  ⟨⟨«s43-27», "b", some 1⟩, ⟨«s43-27», "c", some 2⟩⟩,
  ⟨⟨«s43-27», "c", some 2⟩, ⟨«s43-16a», "", none⟩⟩,
  ⟨⟨«s43-30», "", none⟩, ⟨«s43-28», "", none⟩⟩,
  ⟨⟨«s43-30», "", none⟩, ⟨«s43-29», "", none⟩⟩,
  ⟨⟨«s43-34», "", none⟩, ⟨«s43-31», "", none⟩⟩,
  ⟨⟨«s43-35», "", none⟩, ⟨«s43-31», "", none⟩⟩,
  ⟨⟨«s43-36», "", none⟩, ⟨«s43-37», "", none⟩⟩,
  ⟨⟨«s43-42», "", none⟩, ⟨«s43-36», "", none⟩⟩,
  ⟨⟨«s43-43», "", none⟩, ⟨«s43-37», "", none⟩⟩,
  ⟨⟨«s43-43», "", none⟩, ⟨«s43-9», "", none⟩⟩,
  ⟨⟨«s43-44», "", none⟩, ⟨«s43-36», "", none⟩⟩,
  ⟨⟨«s43-45», "", none⟩, ⟨«s43-9», "", none⟩⟩,
  ⟨⟨«s43-47», "", none⟩, ⟨«s43-51», "", none⟩⟩,
  ⟨⟨«s43-51», "a", some 0⟩, ⟨«s43-46», "", none⟩⟩,
  ⟨⟨«s43-52», "", none⟩, ⟨«s43-46», "", none⟩⟩,
  ⟨⟨«s43-52», "", none⟩, ⟨«s43-9», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T43.Refs0
